package X;

import kotlin.jvm.internal.AFwS158S0000000_28_I1;
import zu4.m;

/* renamed from: X.12Is, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1473612Is {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS158S0000000_28_I1.get$arr$(774));
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS158S0000000_28_I1.get$arr$(768));
    public static final 02zH LIZJ = 02zF.LIZJ(AFwS158S0000000_28_I1.get$arr$(766));
    public static final 02zH LIZLLL = 02zF.LIZJ(AFwS158S0000000_28_I1.get$arr$(767));
    public static final 02zH LJ = 02zF.LIZJ(AFwS158S0000000_28_I1.get$arr$(769));
    public static final 02zH LJFF = 02zF.LIZJ(AFwS158S0000000_28_I1.get$arr$(772));
    public static final 02zH LJI = 02zF.LIZJ(AFwS158S0000000_28_I1.get$arr$(770));
    public static final 02zH LJII = 02zF.LIZJ(AFwS158S0000000_28_I1.get$arr$(773));
    public static final 02zH LJIIIIZZ = 02zF.LIZJ(AFwS158S0000000_28_I1.get$arr$(771));
    public static final 02zH LJIIIZ = 02zF.LIZJ(AFwS158S0000000_28_I1.get$arr$(775));

    public static String LIZ(EnumC1358611pI enumC1358611pI) {
        int iLJIIJJI;
        int i = C1358711pJ.LIZ[enumC1358611pI.ordinal()];
        if (i == 1) {
            int iLJIIJJI2 = m.LJIIIZ().LJIIJJI(31744, 0, "poi_review_writing_entrance_after_post", false);
            return iLJIIJJI2 != 0 ? iLJIIJJI2 != 1 ? iLJIIJJI2 != 2 ? iLJIIJJI2 != 3 ? iLJIIJJI2 != 4 ? (String) LIZ.getValue() : (String) LIZLLL.getValue() : (String) LJ.getValue() : (String) LIZJ.getValue() : (String) LIZIZ.getValue() : (String) LIZ.getValue();
        }
        if (i == 2) {
            int iLJIIJJI3 = m.LJIIIZ().LJIIJJI(31744, 0, "poi_review_writing_entrance_profile", false);
            return iLJIIJJI3 != 0 ? iLJIIJJI3 != 1 ? iLJIIJJI3 != 2 ? iLJIIJJI3 != 3 ? iLJIIJJI3 != 4 ? (String) LJFF.getValue() : (String) LJI.getValue() : (String) LJ.getValue() : (String) LJIIIIZZ.getValue() : (String) LJII.getValue() : (String) LJFF.getValue();
        }
        if (i == 3 && (iLJIIJJI = m.LJIIIZ().LJIIJJI(31744, 0, "poi_review_writing_entrance_detail", false)) != 0) {
            return iLJIIJJI != 1 ? iLJIIJJI != 2 ? iLJIIJJI != 3 ? iLJIIJJI != 4 ? (String) LJFF.getValue() : (String) LJI.getValue() : (String) LJ.getValue() : (String) LJIIIIZZ.getValue() : (String) LJII.getValue();
        }
        return (String) LJFF.getValue();
    }

    public static boolean LIZIZ() {
        return !(m.LJIIIZ().LJIIJJI(31744, 0, "poi_review_auto_translation", false) == 0);
    }
}
