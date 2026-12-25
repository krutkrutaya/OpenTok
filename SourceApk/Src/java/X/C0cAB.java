package X;

import android.graphics.Typeface;
import android.os.Build;
import com.lynx.canvas.CanvasFontRegistry;
import com.lynx.canvas.Krypton;
import java.util.ArrayList;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.0CAB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0CAB {
    public static final C0CAB LIZ = new C0CAB();
    public static final List<String> LIZIZ = 0304.LJIIJJI(new String[]{"proximanova-bold", "'proximanova-bold'", "\"proximanova-bold\"", "tiktokfont-bold", "'tiktokfont-bold'", "\"tiktokfont-bold\""});
    public static final List<String> LIZJ = 0304.LJIIJJI(new String[]{"proximanova-semibold", "'proximanova-semibold'", "\"proximanova-semibold\"", "tiktokfont-semibold", "'tiktokfont-semibold'", "\"tiktokfont-semibold\""});
    public static final List<String> LIZLLL = 0304.LJIIJJI(new String[]{"proximanova-regular", "'proximanova-regular'", "\"proximanova-regular\"", "tiktokfont-regular", "'tiktokfont-regular'", "\"tiktokfont-regular\""});
    public static final List<String> LJ = 0304.LJIIJJI(new String[]{"tiktokdisplayfont-bold", "'tiktokdisplayfont-bold'", "\"tiktokdisplayfont-bold\""});
    public static final List<String> LJFF = 0304.LJIIJJI(new String[]{"tiktokdisplayfont-semibold", "'tiktokdisplayfont-semibold'", "\"tiktokdisplayfont-semibold\""});
    public static final List<String> LJI = 0304.LJIIJJI(new String[]{"tiktokdisplayfont-regular", "'tiktokdisplayfont-regular'", "\"tiktokdisplayfont-regular\""});
    public static final List<String> LJII = 0304.LJIIJJI(new String[]{"tiktoksans", "'tiktoksans'", "\"tiktoksans\""});
    public static volatile boolean LJIIIIZZ;
    public static volatile boolean LJIIIZ;

    public static final 0H6W LIZIZ(int i, boolean z) {
        if (i == 1) {
            return z ? new 0H6W(28.0f, 400) : new 0H6W(17.0f, 400);
        }
        if (i == 2) {
            return z ? new 0H6W(28.0f, 600) : new 0H6W(17.0f, 600);
        }
        if (i != 3) {
            return null;
        }
        return z ? new 0H6W(28.0f, 700) : new 0H6W(17.0f, 700);
    }

    public final synchronized void LIZ() {
        if (!LJIIIIZZ) {
            C0CA3.LIZ(new C0CAD() { // from class: X.0CAE
                @Override // X.C0CAD
                public final Typeface LIZ(int i, String str) {
                    0H6W r0;
                    String lowerCase = str.toLowerCase(Locale.ENGLISH);
                    if (C0CAB.LJII.contains(lowerCase)) {
                        return 05JM.LIZIZ(0.0f, (i & 1) != 0 ? 700 : 400, 17.0f, (i & 2) != 0 ? 1.0f : 0.0f, (Float) null, 0.0f, 0, (Map) null, 240);
                    }
                    if (C0CAB.LIZIZ.contains(lowerCase)) {
                        r0 = C0CAB.LIZIZ(3, false);
                    } else if (C0CAB.LIZJ.contains(lowerCase)) {
                        r0 = C0CAB.LIZIZ(2, false);
                    } else if (C0CAB.LIZLLL.contains(lowerCase)) {
                        r0 = C0CAB.LIZIZ(1, false);
                    } else if (C0CAB.LJ.contains(lowerCase)) {
                        r0 = C0CAB.LIZIZ(3, true);
                    } else if (C0CAB.LJFF.contains(lowerCase)) {
                        r0 = C0CAB.LIZIZ(2, true);
                    } else {
                        if (!C0CAB.LJI.contains(lowerCase)) {
                            return null;
                        }
                        r0 = C0CAB.LIZIZ(1, true);
                    }
                    if (r0 != null) {
                        return 05JM.LIZIZ(0.0f, r0.LIZ, r0.LIZIZ, 0.0f, (Float) null, 0.0f, 0, (Map) null, 240);
                    }
                    return null;
                }
            });
            ((ArrayList) 04Xm.LIZIZ).add(new C0CAF() { // from class: X.0CAG
                @Override // X.C0CAF
                public final void LIZ() {
                    synchronized (C0CAB.LIZ) {
                        if (Build.VERSION.SDK_INT >= 31) {
                            C0CA3.LJI();
                            0G8X.LIZ.LIZ.evictAll();
                        }
                    }
                }
            });
            LJIIIIZZ = true;
        }
    }

    public final synchronized void LIZJ() {
        if (!LJIIIZ) {
            Krypton kryptonLIZIZ = Krypton.LIZIZ();
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("assets://");
            sbLIZ.append(04Hx.LIZ(3, false));
            String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
            kryptonLIZIZ.getClass();
            Krypton.LIZLLL(700, "tiktokfont-bold", strLIZIZ);
            Krypton kryptonLIZIZ2 = Krypton.LIZIZ();
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("assets://");
            sbLIZ2.append(04Hx.LIZ(2, false));
            String strLIZIZ2 = C753602y4.LIZIZ(sbLIZ2);
            kryptonLIZIZ2.getClass();
            Krypton.LIZLLL(700, "tiktokfont-semibold", strLIZIZ2);
            Krypton kryptonLIZIZ3 = Krypton.LIZIZ();
            StringBuilder sbLIZ3 = C753602y4.LIZ();
            sbLIZ3.append("assets://");
            sbLIZ3.append(04Hx.LIZ(1, false));
            String strLIZIZ3 = C753602y4.LIZIZ(sbLIZ3);
            kryptonLIZIZ3.getClass();
            Krypton.LIZLLL(400, "tiktokfont-regular", strLIZIZ3);
            Krypton kryptonLIZIZ4 = Krypton.LIZIZ();
            StringBuilder sbLIZ4 = C753602y4.LIZ();
            sbLIZ4.append("assets://");
            sbLIZ4.append(04Hx.LIZ(3, true));
            String strLIZIZ4 = C753602y4.LIZIZ(sbLIZ4);
            kryptonLIZIZ4.getClass();
            Krypton.LIZLLL(700, "tiktokdisplayfont-bold", strLIZIZ4);
            Krypton kryptonLIZIZ5 = Krypton.LIZIZ();
            StringBuilder sbLIZ5 = C753602y4.LIZ();
            sbLIZ5.append("assets://");
            sbLIZ5.append(04Hx.LIZ(2, true));
            String strLIZIZ5 = C753602y4.LIZIZ(sbLIZ5);
            kryptonLIZIZ5.getClass();
            Krypton.LIZLLL(700, "tiktokdisplayfont-semibold", strLIZIZ5);
            Krypton kryptonLIZIZ6 = Krypton.LIZIZ();
            StringBuilder sbLIZ6 = C753602y4.LIZ();
            sbLIZ6.append("assets://");
            sbLIZ6.append(04Hx.LIZ(1, true));
            String strLIZIZ6 = C753602y4.LIZIZ(sbLIZ6);
            kryptonLIZIZ6.getClass();
            Krypton.LIZLLL(400, "tiktokdisplayfont-regular", strLIZIZ6);
            Krypton.LIZIZ().getClass();
            Krypton.LIZLLL(400, "TikTokSans", "assets://font/TikTokSans-VF.otf");
            Krypton kryptonLIZIZ7 = Krypton.LIZIZ();
            C115930D6n c115930D6n = new InterfaceC115910D6l() { // from class: X.0D6n
                @Override // X.InterfaceC115910D6l
                public final String LIZ(String str) {
                    boolean zBooleanValue;
                    if (Build.VERSION.SDK_INT >= 26) {
                        return "assets://font/TikTokSans-VF.otf";
                    }
                    String lowerCase = str.toLowerCase(Locale.ENGLISH);
                    int iIntValue = 1;
                    Pair pair = C0CAB.LIZIZ.contains(lowerCase) ? new Pair(3, Boolean.FALSE) : C0CAB.LIZJ.contains(lowerCase) ? new Pair(2, Boolean.FALSE) : C0CAB.LIZLLL.contains(lowerCase) ? new Pair(1, Boolean.FALSE) : C0CAB.LJ.contains(lowerCase) ? new Pair(3, Boolean.TRUE) : C0CAB.LJFF.contains(lowerCase) ? new Pair(2, Boolean.TRUE) : C0CAB.LJI.contains(lowerCase) ? new Pair(1, Boolean.TRUE) : null;
                    StringBuilder sbLIZ7 = C753602y4.LIZ();
                    sbLIZ7.append("assets://");
                    if (pair != null) {
                        iIntValue = ((Number) pair.getFirst()).intValue();
                        zBooleanValue = ((Boolean) pair.getSecond()).booleanValue();
                    } else {
                        zBooleanValue = false;
                    }
                    sbLIZ7.append(04Hx.LIZ(iIntValue, zBooleanValue));
                    return C753602y4.LIZIZ(sbLIZ7);
                }
            };
            kryptonLIZIZ7.getClass();
            CanvasFontRegistry.LIZ().LIZJ(c115930D6n);
            LJIIIZ = true;
        }
    }
}
