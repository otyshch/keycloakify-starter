<#import "template.ftl" as layout>
<@layout.emailLayout>
    <div style="font-family: Arial, Helvetica, sans-serif; font-size: 14px; line-height: 1.6; color: #1b1f3a;">

        <div style="background-color: #f4f7fb; border-radius: 8px; padding: 16px; text-align: center; margin-bottom: 24px;">
            <p style="margin: 0 0 8px; font-size: 12px; letter-spacing: 1px; text-transform: uppercase; color: #3b82f6;">
                ${msg("emailOtpCodeForm")}
            </p>
            <p style="margin: 0; font-size: 28px; font-weight: bold; letter-spacing: 6px; color: #111827;">
                ${code}
            </p>
        </div>
        <p style="margin: 0 0 8px;">
            ${msg("emailOtpFooterText")}
        </p>
        <p style="margin: 0 0 24px;">
            ${kcSanitize(msg("emailCodeBody", code, ttl))?no_esc}
        </p>

        <br/>
        <p style="margin: 0;">
            Best regards,<br/>
            <b>The Enerview support team.</b>
        </p>
    </div>
</@layout.emailLayout>
