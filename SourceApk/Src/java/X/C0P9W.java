package X;

import android.content.Context;
import android.graphics.Color;
import android.text.Layout;
import android.util.TypedValue;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;
import java.util.Set;
import kotlin.Pair;
import kotlin.text.c0;
import zu4.m;

/* renamed from: X.0p9W, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0p9W {
    public static final Set<Integer> LIZ = 03BU.LJLZ(new Integer[]{-1, -16777216, -1425344, -27843, -864954, -8863138, -8861530, -13265168, -14400333, -11053355, -469015, -5994149, -13479364, -13670003, -7170146, -13421773});
    public static final int[] LIZIZ = {-1, -16777216, -1425344, -27843, -864954, -8863138, -16732005, -16734003, -13265168, -14400333, -11053355, -6723855, -3592449, -2988141, -12505560, -5090498, -5994149, -13479364, -13670003, -14600875, -7545365, -7033857, -4935681, -343041, -19024, -2138, -7170146, -13421773};
    public static final Set<Integer> LIZJ = 03BU.LJLZ(new Integer[]{-2988141, -7545365, -7033857, -4935681, -343041, -19024, -2138});

    public static List LIZ(int i) {
        return 0304.LJ(new Float[]{Float.valueOf(((i >> 16) & 255) / 255.0f), Float.valueOf(((i >> 8) & 255) / 255.0f), Float.valueOf((i & 255) / 255.0f), Float.valueOf(((i >> 24) & 255) / 255.0f)});
    }

    public static String LIZIZ(034A r9) {
        Layout layout = r9.getLayout();
        if (layout == null) {
            return "";
        }
        StringBuilder sb = new StringBuilder();
        int lineCount = layout.getLineCount();
        for (int i = 0; i < lineCount; i++) {
            CharSequence charSequenceSubSequence = 03Ir.LLILZIL(r9, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP6nbJPdkiEQrAYo38If7d/GKSULBhVsNHRBO+qI7yuRLiYTMUFmmxp4kmKn8KwP3dULrTBdOHTM4xAvV+xiC5wvgF5s4TgCD137m8AHaLAD8LRAZIZ4aXfp5Tf1QsLDz9S/QWxNkmlBkoPQTbua", (String[]) null)).subSequence(layout.getLineStart(i), layout.getLineEnd(i));
            sb.append(charSequenceSubSequence);
            if (i != layout.getLineCount() - 1 && !c0.LJJIJLIJ(charSequenceSubSequence, "\n")) {
                sb.append("\n");
            }
        }
        return sb.toString();
    }

    public static int LIZJ(int i, int i2) {
        return Color.argb(LIZJ.contains(Integer.valueOf(i2)) ? 77 : 153, (16711680 & i) >> 16, (65280 & i) >> 8, i & 255);
    }

    public static float LIZLLL(float f, Context context) {
        return (0CE7.LIZIZ(10.0f, context) * f) / TypedValue.applyDimension(2, 28.0f, context.getResources().getDisplayMetrics());
    }

    public static Pair LJ(int i, int i2) {
        switch (i) {
            case -16732005:
            case -8861530:
                int i3 = 034A.LLLLIILL;
                return C102200ovf.LIZ(i2, true) ? new Pair(-1, -16732005) : i2 == 4 ? new Pair(-16732005, -1) : new Pair(-16732005, -1);
            case -14400333:
                int i4 = 034A.LLLLIILL;
                return C102200ovf.LIZ(i2, true) ? new Pair(-1, Integer.valueOf(i)) : i2 == 4 ? new Pair(Integer.valueOf(i), -864954) : new Pair(Integer.valueOf(i), -1);
            case -7545365:
                int i5 = 034A.LLLLIILL;
                return C102200ovf.LIZ(i2, false) ? new Pair(-15639704, Integer.valueOf(i)) : i2 == 3 ? new Pair(-1770497, Integer.valueOf(i)) : i2 == 4 ? new Pair(Integer.valueOf(i), -15639704) : new Pair(Integer.valueOf(i), -1);
            case -7033857:
                int i6 = 034A.LLLLIILL;
                return C102200ovf.LIZ(i2, false) ? new Pair(-14601095, Integer.valueOf(i)) : i2 == 3 ? new Pair(-1770497, Integer.valueOf(i)) : i2 == 4 ? new Pair(Integer.valueOf(i), -14601095) : new Pair(Integer.valueOf(i), -1);
            case -4935681:
                int i7 = 034A.LLLLIILL;
                return C102200ovf.LIZ(i2, false) ? new Pair(-12505167, Integer.valueOf(i)) : i2 == 3 ? new Pair(Integer.valueOf(i), -1645313) : i2 == 4 ? new Pair(Integer.valueOf(i), -12505167) : new Pair(Integer.valueOf(i), -1);
            case -2988141:
            case -469015:
                int i8 = 034A.LLLLIILL;
                return C102200ovf.LIZ(i2, false) ? new Pair(-2078329, -469015) : i2 == 3 ? new Pair(-6156, -6156) : i2 == 4 ? new Pair(-469015, -2988141) : new Pair(-469015, -1);
            case -864954:
                int i9 = 034A.LLLLIILL;
                return C102200ovf.LIZ(i2, false) ? new Pair(-7976680, Integer.valueOf(i)) : i2 == 3 ? new Pair(-1, Integer.valueOf(i)) : i2 == 4 ? new Pair(Integer.valueOf(i), -7976680) : new Pair(Integer.valueOf(i), -1);
            case -343041:
                int i10 = 034A.LLLLIILL;
                return C102200ovf.LIZ(i2, false) ? new Pair(-7198037, Integer.valueOf(i)) : i2 == 3 ? new Pair(-206081, Integer.valueOf(i)) : i2 == 4 ? new Pair(Integer.valueOf(i), -7198037) : new Pair(Integer.valueOf(i), -1);
            case -27843:
                int i11 = 034A.LLLLIILL;
                return C102200ovf.LIZ(i2, true) ? new Pair(-1, Integer.valueOf(i)) : i2 == 4 ? new Pair(Integer.valueOf(i), -12052986) : new Pair(Integer.valueOf(i), -1);
            case -19024:
                int i12 = 034A.LLLLIILL;
                return C102200ovf.LIZ(i2, false) ? new Pair(-2213325, -466473) : i2 == 3 ? new Pair(-69141, -466473) : i2 == 4 ? new Pair(-466473, -2213325) : new Pair(Integer.valueOf(i), -1);
            case -2138:
                int i13 = 034A.LLLLIILL;
                return C102200ovf.LIZ(i2, false) ? new Pair(-5282775, Integer.valueOf(i)) : i2 == 3 ? new Pair(-540, Integer.valueOf(i)) : i2 == 4 ? new Pair(Integer.valueOf(i), -5282775) : new Pair(Integer.valueOf(i), -1);
            case -1:
                int i14 = 034A.LLLLIILL;
                return C102200ovf.LIZ(i2, false) ? new Pair(-16777216, -1) : i2 == 3 ? new Pair(-1, -1) : new Pair(-1, -16777216);
            default:
                int i15 = 034A.LLLLIILL;
                return C102200ovf.LIZ(i2, true) ? new Pair(-1, Integer.valueOf(i)) : new Pair(Integer.valueOf(i), -1);
        }
    }

    public static final int[] LJFF() {
        if (!m.LJIIIZ().LIZJ(31744, "edit_text_sticker_add_christmas_color", true, false)) {
            return LIZIZ;
        }
        List listLJLLILLLL = 03BU.LJLLILLLL(LIZIZ);
        ListProtector.add(listLJLLILLLL, 2, -4970705);
        ListProtector.add(listLJLLILLLL, 3, -16738494);
        return 03SI.LLIIJLIL(listLJLLILLLL);
    }

    public static float LJI(float f, Context context) {
        return (0CE7.LIZIZ(4.0f, context) / TypedValue.applyDimension(2, 28.0f, context.getResources().getDisplayMetrics())) * f;
    }

    public static final Pair<Integer, Integer> LJII(int i, int i2) {
        int iIntValue;
        int iIntValue2;
        Pair pairLJ = LJ(i2, i);
        int i3 = 034A.LLLLIILL;
        if (C102200ovf.LIZ(i, false) || i == 4) {
            iIntValue = ((Number) pairLJ.getFirst()).intValue();
            iIntValue2 = ((Number) pairLJ.getSecond()).intValue();
        } else if (i == 3) {
            iIntValue = ((Number) pairLJ.getFirst()).intValue();
            iIntValue2 = LIZJ(((Number) pairLJ.getSecond()).intValue(), i2);
        } else {
            iIntValue = ((Number) pairLJ.getFirst()).intValue();
            iIntValue2 = -1;
        }
        return new Pair<>(Integer.valueOf(iIntValue), Integer.valueOf(iIntValue2));
    }
}
