package X;

import android.content.Context;
import android.text.SpannableStringBuilder;
import com.bytedance.tux.drawable.TuxIconDrawable;
import kotlin.text.c0;

/* renamed from: X.10UB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10UB {
    public static final int LIZ = 0RuM.LIZ(14);

    public static void LIZ(Context context, SpannableStringBuilder spannableStringBuilder, String str) {
        try {
            05Dm r1 = new 05Dm();
            r1.LIZ = 2130773537;
            TuxIconDrawable tuxIconDrawableLIZ = r1.LIZ(context);
            int i = LIZ;
            tuxIconDrawableLIZ.setBounds(0, 0, i, i);
            int iLJJJJI = c0.LJJJJI(str, "img", 0, false, 6);
            if (iLJJJJI == -1) {
                return;
            }
            try {
                spannableStringBuilder.setSpan(new 0Ff6(tuxIconDrawableLIZ, 2), iLJJJJI, iLJJJJI + 3, 17);
            } catch (Throwable unused) {
            }
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("replaceIconSpan error: ");
            sbLIZ.append(e.getMessage());
            06Q7.LJ("PanelUIUtil", 02y4.LIZIZ(sbLIZ));
        }
    }
}
