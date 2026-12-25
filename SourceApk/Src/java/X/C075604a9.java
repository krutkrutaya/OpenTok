package X;

import android.content.Context;
import com.bytedance.apm.impl.ApmAgentServiceImpl;
import com.bytedance.services.apm.api.IApmAgent;
import com.bytedance.services.apm.api.IHttpService;
import java.util.List;

/* renamed from: X.04a9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C075604a9 {
    public static List<0qvl> LIZ;

    /* JADX WARN: Type inference failed for: r0v3, types: [X.04ax] */
    public static RunnableC080604ax LIZ(Context context) {
        final C076404aH c076404aH = new C076404aH(context);
        synchronized (C077004aN.class) {
            if (C077004aN.LIZ) {
                return null;
            }
            C077004aN.LIZ = true;
            C077004aN.LIZ(c076404aH);
            return new Runnable() { // from class: X.04ax
                public final void LIZ() throws Throwable {
                    final AbstractC076304aG abstractC076304aG = c076404aH;
                    C04ZY.LIZIZ(IHttpService.class, new C055D<IHttpService>() { // from class: X.05Gt
                        @Override // X.C055D
                        public final IHttpService create() {
                            getClass();
                            return C04WQ.LJIIIIZZ;
                        }
                    });
                    C04ZY.LIZIZ(IApmAgent.class, new C055D<IApmAgent>() { // from class: X.05H7
                        @Override // X.C055D
                        public final IApmAgent create() {
                            getClass();
                            return new ApmAgentServiceImpl();
                        }
                    });
                    C04ZY.LIZIZ(C05HI.class, new C055D<C05HI>() { // from class: X.05HT
                        @Override // X.C055D
                        public final C05HI create() {
                            getClass();
                            return new 0rAz();
                        }
                    });
                    C04ZY.LIZIZ(InterfaceC2501055m.class, new C055D<InterfaceC2501055m>() { // from class: X.05Hj
                        @Override // X.C055D
                        public final InterfaceC2501055m create() {
                            getClass();
                            return new 064R();
                        }
                    });
                    C04ZY.LIZIZ(InterfaceC282105Hu.class, new C055D<InterfaceC282105Hu>() { // from class: X.05I5
                        @Override // X.C055D
                        public final InterfaceC282105Hu create() {
                            getClass();
                            return new 05j3();
                        }
                    });
                    C04ZY.LIZIZ(C05IH.class, new C055D<C05IH>() { // from class: X.05IR
                        @Override // X.C055D
                        public final C05IH create() {
                            getClass();
                            return new 05jY();
                        }
                    });
                    C04ZY.LIZIZ(InterfaceC283405Ih.class, new C055D<InterfaceC283405Ih>() { // from class: X.05Iq
                        @Override // X.C055D
                        public final InterfaceC283405Ih create() {
                            getClass();
                            return new 0rB0();
                        }
                    });
                    C04ZY.LIZIZ(InterfaceC078804af.class, new C055D<InterfaceC078804af>() { // from class: X.05Iz
                        @Override // X.C055D
                        public final InterfaceC078804af create() {
                            return new C079304ak();
                        }
                    });
                    C04ZY.LIZIZ(C05J5.class, new C055D<C05J5>() { // from class: X.05JI
                        @Override // X.C055D
                        public final C05J5 create() {
                            getClass();
                            return C071904Yy.LIZ.LLJJJ;
                        }
                    });
                    C04ZY.LIZIZ(C05JK.class, new C055D<C05JK>() { // from class: X.05JQ
                        @Override // X.C055D
                        public final C05JK create() {
                            getClass();
                            return new 0rB1();
                        }
                    });
                    C04ZY.LIZIZ(C05JZ.class, new C055D<C05JZ>() { // from class: X.05Js
                        @Override // X.C055D
                        public final C05JZ create() {
                            getClass();
                            return C071904Yy.LIZ.LLJL;
                        }
                    });
                    C04ZY.LIZIZ(C05K0.class, new C055D<C05K0>() { // from class: X.05KA
                        @Override // X.C055D
                        public final C05K0 create() {
                            return 08gC.LIZ();
                        }
                    });
                    C04ZY.LIZIZ(InterfaceC072404Zd.class, new C055D<InterfaceC072404Zd>() { // from class: X.05KK
                        @Override // X.C055D
                        public final InterfaceC072404Zd create() {
                            return new 0rAx(C04ZF.LJIILL());
                        }
                    });
                    C04ZY.LIZIZ(InterfaceC073104Zk.class, new C055D<InterfaceC073104Zk>() { // from class: X.05KU
                        @Override // X.C055D
                        public final InterfaceC073104Zk create() {
                            return new 0qtS();
                        }
                    });
                    C04ZY.LIZIZ(InterfaceC288405Kf.class, new C055D<InterfaceC288405Kf>() { // from class: X.05Kl
                        @Override // X.C055D
                        public final InterfaceC288405Kf create() {
                            return 0qxB.LIZ;
                        }
                    });
                    new C079304ak();
                    C04ZY.LIZIZ(InterfaceC290005Kv.class, new C055D<InterfaceC290005Kv>() { // from class: X.05L7
                        @Override // X.C055D
                        public final InterfaceC290005Kv create() {
                            getClass();
                            return new C312205Tj() { // from class: X.05Tp
                                @Override // X.C312205Tj, X.InterfaceC290005Kv
                                public final 0r9h getConfig() {
                                    0r9h r1 = this.LIZ;
                                    if (r1 != null) {
                                        r1.LIZLLL = C04WQ.LJIIZILJ;
                                        r1.LIZJ = false;
                                    }
                                    return r1;
                                }
                            };
                        }
                    });
                    C04ZY.LIZIZ(C05LE.class, new C055D<C05LE>() { // from class: X.05LI
                        @Override // X.C055D
                        public final C05LE create() {
                            getClass();
                            return new 1dmZ();
                        }
                    });
                    C04ZY.LIZIZ(C05LP.class, new C055D<C05LP>() { // from class: X.05LU
                        @Override // X.C055D
                        public final C05LP create() {
                            getClass();
                            return new 0qsg();
                        }
                    });
                    C04ZY.LIZIZ(InterfaceC290505La.class, new C055D<InterfaceC290505La>() { // from class: X.05Ld
                        @Override // X.C055D
                        public final InterfaceC290505La create() {
                            return new C05S0();
                        }
                    });
                    C04ZY.LIZIZ(InterfaceC291105Lg.class, new C055D<InterfaceC291105Lg>() { // from class: X.05Ll
                        @Override // X.C055D
                        public final InterfaceC291105Lg create() {
                            return 0rBv.LIZ;
                        }
                    });
                    C04ZY.LIZIZ(InterfaceC292305Ls.class, new C055D<InterfaceC292305Ls>() { // from class: X.05Lw
                        @Override // X.C055D
                        public final InterfaceC292305Ls create() {
                            getClass();
                            return new 0qsi();
                        }
                    });
                    C04ZY.LIZIZ(C05M8.class, new C055D<C05M8>() { // from class: X.05MF
                        @Override // X.C055D
                        public final C05M8 create() {
                            return new 05ii();
                        }
                    });
                    C05ME.LIZ().LIZIZ();
                    C295105Mu c295105MuLIZ = C295105Mu.LIZ(EnumC293905Mi.LIGHT_WEIGHT);
                    abstractC076304aG.getClass();
                    c295105MuLIZ.LIZJ(new C05KI() { // from class: X.05PK
                        /* JADX WARN: Removed duplicated region for block: B:46:0x0123  */
                        /* JADX WARN: Type inference failed for: r0v1, types: [X.05Sc] */
                        /*
                            Code decompiled incorrectly, please refer to instructions dump.
                            To view partially-correct add '--show-bad-code' argument
                        */
                        public static void LIZ() {
                            /*
                                Method dump skipped, instructions count: 297
                                To view this dump add '--comments-level debug' option
                            */
                            throw new UnsupportedOperationException("Method not decompiled: X.C05PK.LIZ():void");
                        }

                        @Override // java.lang.Runnable
                        public final void run() {
                            boolean zLIZ;
                            02xm.LIZ("Apm@8f2f.initWithOtherThread$16");
                            try {
                                LIZ();
                            } finally {
                                if (!zLIZ) {
                                }
                                02xm.LIZIZ("Apm@8f2f.initWithOtherThread$16");
                            }
                            02xm.LIZIZ("Apm@8f2f.initWithOtherThread$16");
                        }
                    });
                    C05Q5 c05q5 = C05Q5.LJ;
                    C05QM c05qm = new C05QM() { // from class: X.05QS
                    };
                    synchronized (c05q5) {
                        c05q5.LIZIZ = c05qm;
                    }
                }

                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("Apm@8f2f.initWithAsync$1");
                    try {
                        LIZ();
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("Apm@8f2f.initWithAsync$1");
                    }
                    02xm.LIZIZ("Apm@8f2f.initWithAsync$1");
                }
            };
        }
    }
}
