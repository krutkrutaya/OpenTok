package X;

import android.graphics.Color;
import com.bytedance.android.livesdk.model.ColorBackground;
import com.bytedance.android.livesdk.model.EdgeInsets;
import com.bytedance.android.livesdk.model.RichTextStyle;
import com.bytedance.android.livesdk.model.StrokeStyle;
import com.bytedance.mt.protector.impl.color.ColorProtector;
import kotlin.Pair;

/* renamed from: X.0i7Z, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0i7Z {
    public static RichTextStyle LIZ(int i, String str) {
        if (str == null) {
            str = "#FFFFFFFF";
        }
        if (i != 1) {
            if (i == 2) {
                Pair pairLIZ = C183090i7a.LIZ(ColorProtector.parseColor(str));
                int iIntValue = ((Number) pairLIZ.getFirst()).intValue();
                int iIntValue2 = ((Number) pairLIZ.getSecond()).intValue();
                RichTextStyle richTextStyle = new RichTextStyle();
                richTextStyle.color = C183090i7a.LJ(iIntValue);
                ColorBackground colorBackground = new ColorBackground();
                colorBackground.color = C183090i7a.LJ(iIntValue2);
                colorBackground.radius = 25.0f;
                EdgeInsets edgeInsets = new EdgeInsets();
                edgeInsets.top = 10.0f;
                edgeInsets.bottom = 10.0f;
                edgeInsets.left = 14.0f;
                edgeInsets.right = 14.0f;
                colorBackground.padding = edgeInsets;
                richTextStyle.inlineBackground = colorBackground;
                richTextStyle.lineSpacing = 13.0f;
                return richTextStyle;
            }
            if (i == 3) {
                Pair pairLIZ2 = C183090i7a.LIZ(ColorProtector.parseColor(str));
                int iIntValue3 = ((Number) pairLIZ2.getFirst()).intValue();
                int iIntValue4 = ((Number) pairLIZ2.getSecond()).intValue();
                RichTextStyle richTextStyle2 = new RichTextStyle();
                richTextStyle2.color = C183090i7a.LJ(iIntValue4);
                ColorBackground colorBackground2 = new ColorBackground();
                colorBackground2.color = C183090i7a.LJ(iIntValue3);
                colorBackground2.radius = 25.0f;
                EdgeInsets edgeInsets2 = new EdgeInsets();
                edgeInsets2.top = 10.0f;
                edgeInsets2.bottom = 10.0f;
                edgeInsets2.left = 14.0f;
                edgeInsets2.right = 14.0f;
                colorBackground2.padding = edgeInsets2;
                richTextStyle2.inlineBackground = colorBackground2;
                richTextStyle2.lineSpacing = 10.0f;
                return richTextStyle2;
            }
            if (i != 4) {
                RichTextStyle richTextStyle3 = new RichTextStyle();
                richTextStyle3.color = str;
                return richTextStyle3;
            }
        }
        int color = ColorProtector.parseColor(str);
        float[] fArr = new float[3];
        Color.colorToHSV(color, fArr);
        int iLIZIZ = fArr[2] < 0.5f ? C183090i7a.LIZIZ(color, -1) : C183090i7a.LIZIZ(color, -16777216);
        RichTextStyle richTextStyle4 = new RichTextStyle();
        richTextStyle4.color = str;
        StrokeStyle strokeStyle = new StrokeStyle();
        strokeStyle.color = C183090i7a.LJ(iLIZIZ);
        richTextStyle4.stroke = strokeStyle;
        return richTextStyle4;
    }

    public static RichTextStyle LIZIZ(int i) {
        if (i != 1) {
            if (i == 2 || i == 3) {
                RichTextStyle richTextStyle = new RichTextStyle();
                ColorBackground colorBackground = new ColorBackground();
                EdgeInsets edgeInsets = new EdgeInsets();
                edgeInsets.top = 10.0f;
                edgeInsets.bottom = 10.0f;
                edgeInsets.right = 14.0f;
                edgeInsets.left = 14.0f;
                colorBackground.padding = edgeInsets;
                colorBackground.radius = 25.0f;
                richTextStyle.inlineBackground = colorBackground;
                richTextStyle.lineSpacing = 10.0f;
                return richTextStyle;
            }
            if (i != 4) {
                return new RichTextStyle();
            }
        }
        RichTextStyle richTextStyle2 = new RichTextStyle();
        StrokeStyle strokeStyle = new StrokeStyle();
        strokeStyle.width = 12.0f;
        if (i == 4) {
            strokeStyle.offsetY = 7.5f;
            strokeStyle.offsetX = 7.5f;
        }
        richTextStyle2.stroke = strokeStyle;
        return richTextStyle2;
    }

    /* JADX WARN: Removed duplicated region for block: B:43:0x00d5 A[PHI: r1
  0x00d5: PHI (r1v23 java.lang.Float) = (r1v7 java.lang.Float), (r1v6 java.lang.Float) binds: [B:134:0x025c, B:42:0x00d3] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZJ(com.bytedance.android.livesdk.model.RichTextStyle r7, com.bytedance.android.livesdk.model.RichTextStyle r8) {
        /*
            Method dump skipped, instructions count: 639
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0i7Z.LIZJ(com.bytedance.android.livesdk.model.RichTextStyle, com.bytedance.android.livesdk.model.RichTextStyle):void");
    }
}
