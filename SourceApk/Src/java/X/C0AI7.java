package X;

import android.graphics.RectF;
import com.bytedance.android.live.effect.api.IEffectService;
import java.util.ArrayList;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0aI7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0aI7 {
    public static void LIZ(InterfaceC115660aHu interfaceC115660aHu) {
        float f = interfaceC115660aHu.getConfig().LJII;
        float f2 = interfaceC115660aHu.getConfig().LJIIIIZZ;
        float f3 = interfaceC115660aHu.getConfig().LJIIIZ;
        float f4 = interfaceC115660aHu.getConfig().LJIIJ;
        0iPH.LIZ.getClass();
        int i = 0iPH.LJ;
        int i2 = 0iPH.LJFF;
        int i3 = 0iPH.LIZJ;
        int i4 = 0iPH.LIZLLL;
        int i5 = interfaceC115660aHu.getConfig().LJIIZILJ;
        int i6 = interfaceC115660aHu.getConfig().LJIJ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("convertBoardToVideoCoordinate() raw inputs:\n  window(x,y,w,h)=(");
        sbLIZ.append(f);
        sbLIZ.append(',');
        sbLIZ.append(f2);
        sbLIZ.append(',');
        sbLIZ.append(f3);
        sbLIZ.append(',');
        sbLIZ.append(f4);
        sbLIZ.append(")\n  helper(marginLeft,marginTop,videoW,videoH)=(");
        sbLIZ.append(i2);
        sbLIZ.append(',');
        sbLIZ.append(i);
        sbLIZ.append(',');
        sbLIZ.append(i3);
        sbLIZ.append(',');
        sbLIZ.append(i4);
        sbLIZ.append(")\n  config(before)(videoW,videoH)=(");
        sbLIZ.append(i5);
        sbLIZ.append(',');
        sbLIZ.append(i6);
        sbLIZ.append(')');
        02y4.LIZIZ(sbLIZ);
        if (i3 != 0) {
            interfaceC115660aHu.getConfig().LJIIZILJ = i3;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("override realVideoWidth with helper value: ");
            sbLIZ2.append(i3);
            02y4.LIZIZ(sbLIZ2);
        } else {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("helper realVideoWidth is 0, keep config value: ");
            sbLIZ3.append(i5);
            02y4.LIZIZ(sbLIZ3);
        }
        if (i4 != 0) {
            interfaceC115660aHu.getConfig().LJIJ = i4;
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("override realVideoHeight with helper value: ");
            sbLIZ4.append(i4);
            02y4.LIZIZ(sbLIZ4);
        } else {
            StringBuilder sbLIZ5 = 02y4.LIZ();
            sbLIZ5.append("helper realVideoHeight is 0, keep config value: ");
            sbLIZ5.append(i6);
            02y4.LIZIZ(sbLIZ5);
        }
        int i7 = interfaceC115660aHu.getConfig().LJIIZILJ;
        int i8 = interfaceC115660aHu.getConfig().LJIJ;
        ArrayList arrayList = new ArrayList();
        if (f3 <= 0.0f || f4 <= 0.0f) {
            StringBuilder sbLIZ6 = 02y4.LIZ();
            sbLIZ6.append("invalid board size (w=");
            sbLIZ6.append(f3);
            sbLIZ6.append(" h=");
            sbLIZ6.append(f4);
            sbLIZ6.append(')');
            arrayList.add(02y4.LIZIZ(sbLIZ6));
        }
        if (i7 <= 0 || i8 <= 0) {
            StringBuilder sbLIZ7 = 02y4.LIZ();
            sbLIZ7.append("invalid video size (w=");
            sbLIZ7.append(i7);
            sbLIZ7.append(" h=");
            sbLIZ7.append(i8);
            sbLIZ7.append(')');
            arrayList.add(02y4.LIZIZ(sbLIZ7));
        }
        if (i2 < 0 || i < 0) {
            StringBuilder sbLIZ8 = 02y4.LIZ();
            sbLIZ8.append("negative margins (left=");
            sbLIZ8.append(i2);
            sbLIZ8.append(" top=");
            sbLIZ8.append(i);
            sbLIZ8.append(')');
            arrayList.add(02y4.LIZIZ(sbLIZ8));
        }
        if (!arrayList.isEmpty()) {
            StringBuilder sbLIZ9 = 02y4.LIZ();
            sbLIZ9.append("sanityCheck FAILED: ");
            sbLIZ9.append(03SI.LJJLIIIJLJLI(arrayList, "; ", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
            02y4.LIZIZ(sbLIZ9);
        }
        if (i7 == 0 || i8 == 0) {
            StringBuilder sbLIZ10 = 02y4.LIZ();
            sbLIZ10.append("skip conversion: invalid video size (videoWidth=");
            sbLIZ10.append(i7);
            sbLIZ10.append(" videoHeight=");
            sbLIZ10.append(i8);
            sbLIZ10.append(')');
            02y4.LIZIZ(sbLIZ10);
            return;
        }
        float f5 = i7;
        float f6 = ((f + (f3 / 2.0f)) - i2) / f5;
        float f7 = i8;
        float f8 = ((f2 + (f4 / 2.0f)) - i) / f7;
        RectF rectF = (RectF) 0p5A.LIZ(f3, f4, interfaceC115660aHu.getConfig().LJJIFFI).getSecond();
        float fWidth = rectF.width() / f5;
        float fHeight = rectF.height() / f7;
        interfaceC115660aHu.getConfig();
        rectF.width();
        rectF.height();
        rectF.width();
        rectF.height();
        if (f6 < -0.05f || f6 > 1.05f || f8 < -0.05f || f8 > 1.05f) {
            StringBuilder sbLIZ11 = 02y4.LIZ();
            sbLIZ11.append("normalized center out of range: xVideo=");
            sbLIZ11.append(f6);
            sbLIZ11.append(" yVideo=");
            sbLIZ11.append(f8);
            sbLIZ11.append(" (margin or realVideo size may be incorrect)");
            02y4.LIZIZ(sbLIZ11);
        }
        if (fWidth <= 0.0f || fHeight <= 0.0f || fWidth > 2.0f || fHeight > 2.0f) {
            StringBuilder sbLIZ12 = 02y4.LIZ();
            sbLIZ12.append("normalized size looks abnormal: wVideo=");
            sbLIZ12.append(fWidth);
            sbLIZ12.append(" hVideo=");
            sbLIZ12.append(fHeight);
            02y4.LIZIZ(sbLIZ12);
        }
        interfaceC115660aHu.getConfig().LJIJI = f6;
        interfaceC115660aHu.getConfig().LJIJJ = f8;
        interfaceC115660aHu.getConfig().LJIJJLI = fWidth;
        interfaceC115660aHu.getConfig().LJIL = fHeight;
        StringBuilder sbLIZ13 = 02y4.LIZ();
        sbLIZ13.append("final result written:\n  xVideo=");
        sbLIZ13.append(interfaceC115660aHu.getConfig().LJIJI);
        sbLIZ13.append(", yVideo=");
        sbLIZ13.append(interfaceC115660aHu.getConfig().LJIJJ);
        sbLIZ13.append(", wVideo=");
        sbLIZ13.append(interfaceC115660aHu.getConfig().LJIJJLI);
        sbLIZ13.append(", hVideo=");
        sbLIZ13.append(interfaceC115660aHu.getConfig().LJIL);
        02y4.LIZIZ(sbLIZ13);
    }

    public static void LIZIZ(InterfaceC115660aHu interfaceC115660aHu, float f, float f2) {
        interfaceC115660aHu.getConfig().LJII = f;
        interfaceC115660aHu.getConfig().LJIIIIZZ = f2;
        0iEH effectBoardService = ((IEffectService) 04jJ.LIZJ(IEffectService.class)).getEffectBoardService("anchor", "");
        if (effectBoardService != null) {
            effectBoardService.LJIIJJI(interfaceC115660aHu);
        }
    }

    public static void LIZJ(InterfaceC115660aHu interfaceC115660aHu, float f) {
        C115600aHo config = interfaceC115660aHu.getConfig();
        if (interfaceC115660aHu.getConfig().LJJIIZI != 0.0f) {
            f /= interfaceC115660aHu.getConfig().LJJIIZI;
        }
        config.LJJ = f;
    }
}
