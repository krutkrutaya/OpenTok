package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.00Nu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C063000Nu {
    public static final /* synthetic */ C063000Nu LIZ = new C063000Nu();
    public static final C366901cn LIZIZ = new InterfaceC063100Nv() { // from class: X.01cn
        @Override // X.InterfaceC063100Nv
        public final C00OX LIZ(C00OZ c00oz) {
            return new C00OX(c00oz.LIZLLL().LIZ(c00oz.LIZLLL().LIZJ), c00oz.LIZJ().LIZ(c00oz.LIZJ().LIZLLL), c00oz.LJI() == C00OF.CROSSED);
        }
    };
    public static final C367001co LIZJ = new C367001co();
    public static final C364501cP LIZLLL = new InterfaceC063100Nv() { // from class: X.01cP
        @Override // X.InterfaceC063100Nv
        public final C00OX LIZ(C00OZ c00oz) {
            return C00O1.LIZ(c00oz, new C00OD() { // from class: X.01cR
                @Override // X.C00OD
                public final long LIZ(C00OU c00ou, int i) {
                    String str = c00ou.LJFF.LIZ.LIZ.LLJJIJI;
                    return C001S.LIZ(C01MQ.LIZIZ(i, str), C01MQ.LIZ(i, str));
                }
            });
        }
    };
    public static final C364601cQ LJ = new InterfaceC063100Nv() { // from class: X.01cQ
        @Override // X.InterfaceC063100Nv
        public final C00OX LIZ(C00OZ c00oz) {
            C00OV c00ov;
            C00OV c00ovLIZIZ;
            C00OV c00ov2;
            C00OV c00ov3;
            C00OX c00oxLIZIZ = c00oz.LIZIZ();
            if (c00oxLIZIZ == null) {
                return C063000Nu.LIZJ.LIZ(c00oz);
            }
            if (c00oz.LIZ()) {
                c00ov = c00oxLIZIZ.LIZ;
                c00ovLIZIZ = C00O1.LIZIZ(c00oz, c00oz.LIZLLL(), c00ov);
                c00ov3 = c00oxLIZIZ.LIZIZ;
                c00ov2 = c00ovLIZIZ;
            } else {
                c00ov = c00oxLIZIZ.LIZIZ;
                c00ovLIZIZ = C00O1.LIZIZ(c00oz, c00oz.LIZJ(), c00ov);
                c00ov2 = c00oxLIZIZ.LIZ;
                c00ov3 = c00ovLIZIZ;
            }
            if (Intrinsics.LJI(c00ovLIZIZ, c00ov)) {
                return c00oxLIZIZ;
            }
            return C00O1.LJ(new C00OX(c00ov2, c00ov3, c00oz.LJI() == C00OF.CROSSED || (c00oz.LJI() == C00OF.COLLAPSED && c00ov2.LIZIZ > c00ov3.LIZIZ)), c00oz);
        }
    };
}
