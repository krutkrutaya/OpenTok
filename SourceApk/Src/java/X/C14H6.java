package X;

import android.content.Context;
import android.text.SpannableStringBuilder;
import android.text.style.ForegroundColorSpan;
import kotlin.jvm.internal.AwS28S0102000_17_I1;
import kotlin.text.Regex;
import kotlin.text.c0;

/* renamed from: X.14H6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C14H6 {
    public static final Regex LIZ = new Regex("(.)");

    public static final void LIZ(Context context, C0294039z c0294039z) {
        if (C14P8.LIZ() && context != null) {
            Integer numLIZJ = 04Ct.LIZJ(2131100602, context);
            Integer numLIZJ2 = 04Ct.LIZJ(2131100627, context);
            if (numLIZJ == null || numLIZJ2 == null) {
                return;
            }
            int iIntValue = numLIZJ.intValue();
            int iIntValue2 = numLIZJ2.intValue();
            if (context != null) {
                c0294039z.setCheckBoxCheckedColor(iIntValue);
                c0294039z.setCheckBoxInnerShapeColor(iIntValue2);
            }
        }
    }

    public static final SpannableStringBuilder LIZIZ(CharSequence charSequence, Context context, int i, String... strArr) {
        Integer numLIZ;
        try {
            SpannableStringBuilder spannableStringBuilderValueOf = SpannableStringBuilder.valueOf(charSequence);
            if (context != null && (numLIZ = 04Ct.LIZ(i, context)) != null) {
                int iIntValue = numLIZ.intValue();
                for (String str : strArr) {
                    int iLJJJJI = c0.LJJJJI(charSequence, str, 0, false, 6);
                    if (iLJJJJI != -1) {
                        try {
                            spannableStringBuilderValueOf.setSpan(new ForegroundColorSpan(iIntValue), iLJJJJI, str.length() + iLJJJJI, 18);
                        } catch (Throwable unused) {
                        }
                    }
                }
            }
            return spannableStringBuilderValueOf;
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("setColor failed ");
            sbLIZ.append((Object) charSequence);
            sbLIZ.append(' ');
            sbLIZ.append(C03BU.LJJJJL(strArr, "|", null, null, null, 62));
            C248503yQ.LJFF(e, 02y4.LIZIZ(sbLIZ));
            return new SpannableStringBuilder(charSequence);
        }
    }

    public static final void LIZJ(C031L c031l, Context context, int i, int i2) {
        if (context == null) {
            return;
        }
        c031l.setButtonVariant(-1);
        c031l.LJJLIIIIJ(new AwS28S0102000_17_I1(i2, i, context, 3));
    }

    public static final SpannableStringBuilder LIZLLL(CharSequence charSequence, String[] strArr, int i) {
        try {
            SpannableStringBuilder spannableStringBuilderValueOf = SpannableStringBuilder.valueOf(charSequence);
            for (String str : strArr) {
                int iLJJJJI = c0.LJJJJI(charSequence, str, 0, false, 6);
                if (iLJJJJI != -1) {
                    try {
                        spannableStringBuilderValueOf.setSpan(new 0BD5(i, true), iLJJJJI, str.length() + iLJJJJI, 18);
                    } catch (Throwable unused) {
                    }
                }
            }
            return spannableStringBuilderValueOf;
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("setFont failed ");
            sbLIZ.append((Object) charSequence);
            sbLIZ.append(' ');
            sbLIZ.append(C03BU.LJJJJL(strArr, "|", null, null, null, 62));
            C248503yQ.LJFF(e, 02y4.LIZIZ(sbLIZ));
            return new SpannableStringBuilder(charSequence);
        }
    }
}
