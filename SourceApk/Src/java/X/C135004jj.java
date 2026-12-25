package X;

import com.bytedance.bpea.transmit.delegate.BPEAThread;
import com.ss.android.ugc.bytex.pthread.base.convergence.hook.ThreadMethodProxy;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.ThreadFactory;

/* renamed from: X.04jj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C135004jj implements InterfaceC134804jh {
    public static final ExecutorService LIZ;

    static {
        039U r1 = new 039U(02zg.FIXED);
        r1.LIZIZ = "homepage-main-preload-serial-t";
        r1.LIZJ = 3;
        r1.LJI = new ThreadFactory() { // from class: X.04jl
            @Override // java.util.concurrent.ThreadFactory
            public final Thread newThread(final Runnable runnable) {
                BPEAThread bPEAThread = new BPEAThread(new Runnable() { // from class: X.04jp
                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ;
                        02xm.LIZ("MainContainerPreloadServiceImpl$Companion@96a0.getBuilder$1$1");
                        try {
                            02xZ.LJ();
                        } catch (Throwable unused) {
                        }
                        try {
                            Runnable runnable2 = runnable;
                            if (runnable2 != null) {
                                runnable2.run();
                            }
                        } finally {
                            if (!zLIZ) {
                            }
                            02xm.LIZIZ("MainContainerPreloadServiceImpl$Companion@96a0.getBuilder$1$1");
                        }
                        02xm.LIZIZ("MainContainerPreloadServiceImpl$Companion@96a0.getBuilder$1$1");
                    }
                });
                ThreadMethodProxy.setName(bPEAThread, "homepage-main-preload-assem-t");
                return bPEAThread;
            }
        };
        LIZ = 02yS.LIZ(new 039o(r1));
    }

    @Override // X.InterfaceC134804jh
    public final void LIZ() {
        final ExecutorService executorService = LIZ;
        executorService.execute(new Runnable() { // from class: X.04jn
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("MainContainerPreloadServiceImpl@3ae3.commitPreloadAssemTask$1");
                try {
                    C150804mH c150804mH = C150804mH.LLJJJJLIIL;
                    if (c150804mH == null) {
                        c150804mH = new C150804mH();
                    }
                    C150804mH.LLJJJJLIIL = c150804mH;
                    c150804mH.LJIIIZ();
                    executorService.execute(new Runnable() { // from class: X.05D8
                        @Override // java.lang.Runnable
                        public final void run() {
                            boolean zLIZ2;
                            02xm.LIZ("MainContainerPreloadServiceImpl@3ae3.commitPreloadAssemTask$1$1");
                            try {
                                C05FJ c05fj = C05FJ.LLJJJJLIIL;
                                if (c05fj == null) {
                                    c05fj = new C05FJ();
                                }
                                C05FJ.LLJJJJLIIL = c05fj;
                                c05fj.LJIIIZ();
                            } finally {
                                if (!zLIZ2) {
                                }
                                02xm.LIZIZ("MainContainerPreloadServiceImpl@3ae3.commitPreloadAssemTask$1$1");
                            }
                            02xm.LIZIZ("MainContainerPreloadServiceImpl@3ae3.commitPreloadAssemTask$1$1");
                        }
                    });
                    executorService.execute(new Runnable() { // from class: X.05DJ
                        @Override // java.lang.Runnable
                        public final void run() {
                            boolean zLIZ2;
                            02xm.LIZ("MainContainerPreloadServiceImpl@3ae3.commitPreloadAssemTask$1$2");
                            try {
                                C275105Fc c275105Fc = C275105Fc.LLJJJJLIIL;
                                if (c275105Fc == null) {
                                    c275105Fc = new C275105Fc();
                                }
                                C275105Fc.LLJJJJLIIL = c275105Fc;
                                c275105Fc.LJIIIZ();
                                C298905Og c298905Og = C298905Og.LLJJJJLIIL;
                                if (c298905Og == null) {
                                    c298905Og = new C298905Og();
                                }
                                C298905Og.LLJJJJLIIL = c298905Og;
                                c298905Og.LJIIIZ();
                            } finally {
                                if (!zLIZ2) {
                                }
                                02xm.LIZIZ("MainContainerPreloadServiceImpl@3ae3.commitPreloadAssemTask$1$2");
                            }
                            02xm.LIZIZ("MainContainerPreloadServiceImpl@3ae3.commitPreloadAssemTask$1$2");
                        }
                    });
                    executorService.execute(new Runnable() { // from class: X.05Db
                        @Override // java.lang.Runnable
                        public final void run() {
                            boolean zLIZ2;
                            02xm.LIZ("MainContainerPreloadServiceImpl@3ae3.commitPreloadAssemTask$1$3");
                            try {
                                C270305Dg c270305Dg = C270305Dg.LLJJJJLIIL;
                                if (c270305Dg == null) {
                                    c270305Dg = new C270305Dg();
                                }
                                C270305Dg.LLJJJJLIIL = c270305Dg;
                                c270305Dg.LJIIIZ();
                            } finally {
                                if (!zLIZ2) {
                                }
                                02xm.LIZIZ("MainContainerPreloadServiceImpl@3ae3.commitPreloadAssemTask$1$3");
                            }
                            02xm.LIZIZ("MainContainerPreloadServiceImpl@3ae3.commitPreloadAssemTask$1$3");
                        }
                    });
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("MainContainerPreloadServiceImpl@3ae3.commitPreloadAssemTask$1");
                }
                02xm.LIZIZ("MainContainerPreloadServiceImpl@3ae3.commitPreloadAssemTask$1");
            }
        });
    }
}
