package X;

import android.content.Context;
import android.text.Spannable;
import android.text.SpannableStringBuilder;
import android.text.TextPaint;
import android.text.style.ForegroundColorSpan;
import android.view.View;
import com.bytedance.router.SmartRouter;

/* renamed from: X.0etK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C136460etK {
    public static final CharSequence LIZ(final Context context, CharSequence charSequence, final String str) {
        String str2 = (String) charSequence;
        if (!(str2.length() == 0)) {
            if (!(str.length() == 0)) {
                0OeB r1 = new 0OeB();
                r1.LIZJ = context.getString(2131849958);
                r1.LIZLLL(3);
                r1.LIZIZ = false;
                r1.LIZIZ(62);
                Spannable spannable = (Spannable) r1.LIZ(context);
                for (Object obj : spannable.getSpans(0, spannable.length(), ForegroundColorSpan.class)) {
                    spannable.removeSpan(obj);
                }
                try {
                    spannable.setSpan(new 0BJd() { // from class: X.0ejC
                        public final void onClick(View view) {
                            SmartRouter.buildRoute(context, str).open();
                        }

                        public final void updateDrawState(TextPaint textPaint) {
                            textPaint.setUnderlineText(false);
                        }
                    }, 0, spannable.length(), 33);
                } catch (Throwable unused) {
                }
                return new SpannableStringBuilder().append((CharSequence) str2).append((CharSequence) " ").append((CharSequence) spannable);
            }
        }
        return str2;
    }

    public static final String LIZIZ(String str) {
        if (str.length() == 0) {
            return str;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append("&locale=");
        sbLIZ.append(1DsD.LIZ());
        return 02y4.LIZIZ(sbLIZ);
    }
}
