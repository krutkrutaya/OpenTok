package X;

import com.heytap.mcssdk.constant.d;
import com.ss.android.ugc.aweme.ml.api.WeakNetworkPortraitServiceDefault;
import defpackage.m0;
import java.util.Set;

/* renamed from: X.0IGG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0IGG {
    public static final Set<String> LIZ(Set<String> set, C049J c049j) {
        int i = C0IGJ.LIZ[c049j.ordinal()];
        if (i == 2) {
            return 06Y8.LJIIL(C049J.MUSIC_FAVORITE_CANCEL.getAct(), 06Y8.LJIILJJIL(c049j.getAct(), set));
        }
        if (i == 3) {
            return 06Y8.LJIIL(C049J.MUSIC_FAVORITE.getAct(), 06Y8.LJIILJJIL(c049j.getAct(), set));
        }
        switch (i) {
            case 10:
                return 06Y8.LJIIL(C049J.LIKE_CANCEL.getAct(), 06Y8.LJIILJJIL(c049j.getAct(), set));
            case 11:
                return 06Y8.LJIIL(C049J.LIKE.getAct(), 06Y8.LJIILJJIL(c049j.getAct(), set));
            case 12:
                return 06Y8.LJIIL(C049J.FAVORITE_CANCEL.getAct(), 06Y8.LJIILJJIL(c049j.getAct(), set));
            case 13:
                return 06Y8.LJIIL(C049J.FAVORITE.getAct(), 06Y8.LJIILJJIL(c049j.getAct(), set));
            case 14:
                return 06Y8.LJIIL(C049J.FOLLOW_CANCEL.getAct(), 06Y8.LJIILJJIL(c049j.getAct(), set));
            case 15:
                return 06Y8.LJIIL(C049J.FOLLOW.getAct(), 06Y8.LJIILJJIL(c049j.getAct(), set));
            case 16:
                return 06Y8.LJIIL(C049J.EFFECT_FAVORITE_CANCEL.getAct(), 06Y8.LJIILJJIL(c049j.getAct(), set));
            case 17:
                return 06Y8.LJIIL(C049J.EFFECT_FAVORITE.getAct(), 06Y8.LJIILJJIL(c049j.getAct(), set));
            case 18:
            case 19:
            case d.c.a /* 20 */:
            case 21:
            case 22:
            case 23:
            case WeakNetworkPortraitServiceDefault.HOURS_PER_DAY /* 24 */:
            case 25:
                return 06Y8.LJIILJJIL(c049j.getAct(), set);
            case 26:
                return 06Y8.LJIIL(C049J.POI_FAVOURITE_CANCEL.getAct(), 06Y8.LJIILJJIL(c049j.getAct(), set));
            case 27:
                return 06Y8.LJIIL(C049J.POI_FAVOURITE.getAct(), 06Y8.LJIILJJIL(c049j.getAct(), set));
            default:
                return set;
        }
    }

    public static final <ITEM> void LIZIZ(m0<ITEM> m0Var, ITEM item, ITEM item2) {
        synchronized (m0Var) {
            int iIndexOf = m0Var.indexOf(item);
            if (iIndexOf >= 0) {
                m0Var.set(iIndexOf, item2);
            }
        }
    }

    public static final void LIZJ(C0IIV c0iiv) {
        09Bo.LJI().oT0().LIZ(c0iiv);
    }

    public static final void LIZLLL(0PDr r1) {
        09Bo.LJI().oT0().LIZ(r1);
    }
}
