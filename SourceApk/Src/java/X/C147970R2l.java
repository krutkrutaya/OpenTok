package X;

import com.bytedance.keva.Keva;

/* renamed from: X.0R2l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C147970R2l {
    public static final 02zH LIZ = 02zF.LIZJ(new C147980R2m());

    public static boolean LIZ() {
        Keva keva = (Keva) LIZ.getValue();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("tooltip_shown_");
        sbLIZ.append(09RX.LIZIZ());
        return keva.getBoolean(C753602y4.LIZIZ(sbLIZ), false);
    }

    public static void LIZIZ() {
        Keva keva = (Keva) LIZ.getValue();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("tooltip_shown_");
        sbLIZ.append(09RX.LIZIZ());
        keva.storeBoolean(C753602y4.LIZIZ(sbLIZ), true);
    }
}
