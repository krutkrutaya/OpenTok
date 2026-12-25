package X;

import android.app.Activity;
import android.text.SpannableStringBuilder;
import android.text.TextPaint;
import android.text.style.ClickableSpan;
import android.text.style.ForegroundColorSpan;
import android.text.style.StyleSpan;
import android.view.View;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import kotlin.text.c0;

/* renamed from: X.0dsr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C110690dsr {
    public static final /* synthetic */ int LIZ = 0;

    public static SpannableStringBuilder LIZ(Activity activity, String str, String str2, final String str3) {
        int iLJJJJI = c0.LJJJJI(str, str2, 0, false, 6);
        if (iLJJJJI < 0) {
            return new SpannableStringBuilder(str);
        }
        if (str3 == null || c0.LJJJJJ(str3)) {
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(str);
            try {
                spannableStringBuilder.setSpan(new StyleSpan(1), iLJJJJI, str2.length() + iLJJJJI, 33);
            } catch (Throwable unused) {
            }
            return spannableStringBuilder;
        }
        SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder(str);
        try {
            spannableStringBuilder2.setSpan(new ClickableSpan() { // from class: X.0eaL
                @Override // android.text.style.ClickableSpan
                public final void onClick(View view) {
                    SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(030C.LIZ(), "//webview");
                    smartRouteBuildRoute.withParam("url", str3);
                    smartRouteBuildRoute.withParam("use_spark", true);
                    smartRouteBuildRoute.withParam("use_webview_title", true);
                    smartRouteBuildRoute.open();
                }

                @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
                public final void updateDrawState(TextPaint textPaint) {
                    textPaint.setUnderlineText(false);
                }
            }, iLJJJJI, str2.length() + iLJJJJI, 33);
        } catch (Throwable unused2) {
        }
        try {
            spannableStringBuilder2.setSpan(new ForegroundColorSpan(05o5.LIZ(2131100663, activity)), iLJJJJI, str2.length() + iLJJJJI, 33);
        } catch (Throwable unused3) {
        }
        try {
            spannableStringBuilder2.setSpan(new StyleSpan(1), iLJJJJI, str2.length() + iLJJJJI, 33);
        } catch (Throwable unused4) {
        }
        return spannableStringBuilder2;
    }
}
