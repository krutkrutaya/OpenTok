package X;

import android.util.Base64;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import tikcast.linkmic.common.AnchorLayoutStyleSetting;
import tikcast.linkmic.common.MultiGuestLayoutExtra;
import tikcast.linkmic.common.MultiGuestLayoutNonSeiExtra;
import tikcast.linkmic.common.MultiGuestSpotExtra;
import tikcast.linkmic.common.PosIdentity;
import tikcast.linkmic.common.SocialGameUserSpotExtra;

/* renamed from: X.0s7s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C127360s7s {
    public static final float LIZ;
    public static final 0AMH<String, MultiGuestLayoutExtra> LIZIZ;
    public static final 0AMH<String, MultiGuestLayoutNonSeiExtra> LIZJ;

    static {
        0Cer.LIZ.getClass();
        0Cer.LIZ(999);
        0Cer.LIZ(100);
        LIZ = 0Cer.LIZ(0);
        0Cer.LIZ(100);
        0Cer.LIZ(999);
        LIZIZ = new 0AMH<>();
        LIZJ = new 0AMH<>();
    }

    public static Object LIZ(byte[] bArr, Class cls) {
        Object objLIZJ;
        if (bArr.length == 0) {
            return null;
        }
        try {
            0Hat r1 = new 0Hat();
            r1.LJIIL(new 0HbF(bArr));
            0AQS.LIZLLL().getClass();
            0HSW r0 = 0AQS.LJI(cls);
            objLIZJ = r0 != null ? r0.LIZJ(r1) : null;
            030D.constructor-impl(objLIZJ);
        } catch (Throwable th) {
            objLIZJ = new 030F(th);
            030D.constructor-impl(objLIZJ);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(objLIZJ);
        if (th2 != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("on rust network callback decode failed. \t ");
            sbLIZ.append(th2);
            06Q7.LJ("MultiGuestLayoutUtils", 02y4.LIZIZ(sbLIZ));
        }
        if (030D.isFailure-impl(objLIZJ)) {
            return null;
        }
        return objLIZJ;
    }

    public static Pair LIZIZ(int i) {
        Object next;
        Iterator it = 0SIJ.LIZ().getDataSource().LJ().layoutStyleSettings.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (((AnchorLayoutStyleSetting) next).layoutStyle == i) {
                break;
            }
        }
        AnchorLayoutStyleSetting anchorLayoutStyleSetting = (AnchorLayoutStyleSetting) next;
        if (anchorLayoutStyleSetting == null) {
            return LIZJ(i);
        }
        int i2 = anchorLayoutStyleSetting.maxPosition;
        if (i2 != 0) {
            int i3 = i2 - 1;
            if (i == 2 ? i3 == 4 || i3 == 6 || i3 == 8 : i == 4 && (i3 == 2 || i3 == 3 || i3 == 4 || i3 == 5 || i3 == 8)) {
                Pair pair = new Pair(Integer.valueOf(i), Integer.valueOf(i2));
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("getAnchorLayoutSetting, ");
                sbLIZ.append(pair);
                06Q7.LIZIZ("BaseMultiLiveAnchorSettingView", 02y4.LIZIZ(sbLIZ));
                return pair;
            }
        }
        return LIZJ(i);
    }

    public static Pair LIZJ(int i) {
        Pair pair;
        if (i == 1) {
            pair = new Pair(1, Integer.valueOf(0Trm.LIZ(0BDo.LIZJ()) ? 9 : 7));
        } else if (i != 2) {
            pair = i != 3 ? i != 4 ? new Pair(Integer.valueOf(i), 0) : new Pair(4, 9) : new Pair(3, 9);
        } else {
            pair = new Pair(2, Integer.valueOf(0Trm.LIZ(0BDo.LIZJ()) ? 9 : 7));
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("getDefaultLayoutSetting, ");
        sbLIZ.append(pair);
        06Q7.LIZIZ("BaseMultiLiveAnchorSettingView", 02y4.LIZIZ(sbLIZ));
        return pair;
    }

    public static int LIZLLL(PosIdentity posIdentity) {
        0SIb r1;
        0TrX r0;
        0Trc r02;
        List list;
        if (posIdentity == null) {
            return -1;
        }
        0PnL r03 = 0J9T.LJIIIIZZ().LJJJJJ();
        Object obj = null;
        0Nec r12 = r03 != null ? r03.LLIZLLLIL() : null;
        if (!(r12 instanceof 0SIb) || (r1 = (0SIb) r12) == null || (r0 = r1.LJJLIIIJ()) == null || (r02 = r0.LIZ) == null || (list = r02.LIZLLL) == null) {
            return -1;
        }
        Iterator it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            if (Intrinsics.LJI(((0TrZ) next).getPosIdentity(), posIdentity)) {
                obj = next;
                break;
            }
        }
        0TrZ r3 = (0TrZ) obj;
        if (r3 != null) {
            return (int) r3.getSpotId();
        }
        return -1;
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0071  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0080  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x011f  */
    /* JADX WARN: Removed duplicated region for block: B:61:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LJ(tikcast.linkmic.common.LayoutState r9, java.lang.String r10) {
        /*
            Method dump skipped, instructions count: 366
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C127360s7s.LJ(tikcast.linkmic.common.LayoutState, java.lang.String):void");
    }

    public static final MultiGuestLayoutExtra LJFF(String str) {
        MultiGuestLayoutExtra multiGuestLayoutExtra;
        try {
            0AMH<String, MultiGuestLayoutExtra> r3 = LIZIZ;
            MultiGuestLayoutExtra multiGuestLayoutExtra2 = (MultiGuestLayoutExtra) r3.get(str);
            if (multiGuestLayoutExtra2 != null) {
                return multiGuestLayoutExtra2;
            }
            byte[] bArrDecode = Base64.decode(str, 0);
            if (bArrDecode == null || (multiGuestLayoutExtra = (MultiGuestLayoutExtra) LIZ(bArrDecode, MultiGuestLayoutExtra.class)) == null) {
                return null;
            }
            r3.put(str, multiGuestLayoutExtra);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("[toLayoutExtra] ");
            sbLIZ.append(str);
            sbLIZ.append(" => cache miss");
            06Q7.LIZIZ("MultiGuestLayoutUtils", 02y4.LIZIZ(sbLIZ));
            return multiGuestLayoutExtra;
        } catch (Throwable th) {
            030F r0 = new 030F(th);
            030D.constructor-impl(r0);
            Throwable th2 = 030D.exceptionOrNull-impl(r0);
            if (th2 != null) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("[toLayoutExtra] ");
                sbLIZ2.append(str);
                sbLIZ2.append(" => exception ");
                sbLIZ2.append(th2);
                06Q7.LJ("MultiGuestLayoutUtils", 02y4.LIZIZ(sbLIZ2));
            }
            return null;
        }
    }

    public static final MultiGuestLayoutNonSeiExtra LJI(String str) {
        MultiGuestLayoutNonSeiExtra multiGuestLayoutNonSeiExtra;
        try {
            0AMH<String, MultiGuestLayoutNonSeiExtra> r4 = LIZJ;
            MultiGuestLayoutNonSeiExtra multiGuestLayoutNonSeiExtra2 = (MultiGuestLayoutNonSeiExtra) r4.get(str);
            if (multiGuestLayoutNonSeiExtra2 != null) {
                return multiGuestLayoutNonSeiExtra2;
            }
            byte[] bArrDecode = Base64.decode(str, 0);
            if (bArrDecode == null || (multiGuestLayoutNonSeiExtra = (MultiGuestLayoutNonSeiExtra) LIZ(bArrDecode, MultiGuestLayoutNonSeiExtra.class)) == null) {
                return null;
            }
            r4.put(str, multiGuestLayoutNonSeiExtra);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("[toLayoutNonSeiExtra] ");
            sbLIZ.append(str);
            sbLIZ.append(" => cache miss");
            06Q7.LIZIZ("MultiGuestLayoutUtils", 02y4.LIZIZ(sbLIZ));
            return multiGuestLayoutNonSeiExtra;
        } catch (Throwable th) {
            030F r0 = new 030F(th);
            030D.constructor-impl(r0);
            Throwable th2 = 030D.exceptionOrNull-impl(r0);
            if (th2 != null) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("[toLayoutExtra] ");
                sbLIZ2.append(str);
                sbLIZ2.append(" => exception ");
                sbLIZ2.append(th2);
                06Q7.LJ("MultiGuestLayoutUtils", 02y4.LIZIZ(sbLIZ2));
            }
            return null;
        }
    }

    public static C0sHU LJII(0TrZ r7) {
        String str;
        Object next;
        SocialGameUserSpotExtra socialGameUserSpotExtra;
        PosIdentity posIdentity = r7.getPosIdentity();
        if (posIdentity == null || (str = posIdentity.value) == null) {
            str = "";
        }
        C0sHR c0sHR = r7.LLJJLIIIJLLLLLLLZ ? C0sHR.HOST : C0sHR.GUEST;
        C127400s7w c127400s7w = EnumC127370s7t.Companion;
        MultiGuestSpotExtra multiGuestExtra = r7.getMultiGuestExtra();
        int i = (multiGuestExtra == null || (socialGameUserSpotExtra = multiGuestExtra.socialGameUser) == null) ? 0 : socialGameUserSpotExtra.gameJustDanceUserStatus;
        c127400s7w.getClass();
        Iterator it = EnumC127370s7t.getEntries().iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (((EnumC127370s7t) next).getValue() == i) {
                break;
            }
        }
        EnumC127370s7t enumC127370s7t = (EnumC127370s7t) next;
        if (enumC127370s7t == null) {
            enumC127370s7t = EnumC127370s7t.IDLE;
        }
        return new C0sHU(str, c0sHR, enumC127370s7t);
    }
}
