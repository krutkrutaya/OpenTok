package X;

import android.os.SystemClock;
import com.ss.android.ugc.aweme.ml.feature.expriment.TTMFeatureRegisterBatchConfig;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0AZB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0AZB {
    public final Function0<TTMFeatureRegisterBatchConfig> LIZ;
    public final Function0<Long> LIZIZ;
    public final Function0<Integer> LIZJ;
    public final C0AZR LIZLLL;
    public final InterfaceC54770AZb LJ;
    public final Function1<C0BKN, Unit> LJFF;
    public final Object LJI;
    public final ArrayDeque<C58840AgA> LJII;
    public int LJIIIIZZ;
    public boolean LJIIIZ;
    public int LJIIJ;
    public int LJIIJJI;
    public List<C58840AgA> LJIIL;
    public RunnableC60200AiM LJIILIIL;
    public int LJIILJJIL;
    public String LJIILL;
    public long LJIILLIIL;
    public long LJIIZILJ;
    public int LJIJ;
    public int LJIJI;
    public int LJIJJ;
    public int LJIJJLI;
    public long LJIL;
    public long LJJ;
    public long LJJI;
    public long LJJIFFI;
    public int LJJII;
    public int LJJIII;
    public int LJJIIJ;
    public volatile long LJJIIJZLJL;

    public C0AZB(C0AZD c0azd, C0AZH c0azh, C0AZK c0azk, C0AZM c0azm) {
        C0AZV c0azv = new C0AZR() { // from class: X.0AZV
            @Override // X.C0AZR
            public final void LIZ(long j, Runnable runnable) {
                00fM.LJJZZI(j, 03U7.LIZIZ(), runnable);
            }

            @Override // X.C0AZR
            public final void LIZIZ(RunnableC72260B4i runnableC72260B4i) {
                00fM.LJJLJ(03U7.LIZIZ(), runnableC72260B4i);
            }

            @Override // X.C0AZR
            public final void removeCallbacks(Runnable runnable) {
                03U7.LIZIZ().removeCallbacks(runnable);
            }
        };
        C54800AZe c54800AZe = new InterfaceC54770AZb() { // from class: X.0AZe
            @Override // X.InterfaceC54770AZb
            public final long LIZ() {
                return SystemClock.uptimeMillis();
            }

            @Override // X.InterfaceC54770AZb
            public final long LIZIZ() {
                return 02xO.LJIILL;
            }
        };
        this.LIZ = c0azd;
        this.LIZIZ = c0azh;
        this.LIZJ = c0azk;
        this.LIZLLL = c0azv;
        this.LJ = c54800AZe;
        this.LJFF = c0azm;
        this.LJI = new Object();
        this.LJII = new ArrayDeque<>();
        this.LJIIL = 03FD.INSTANCE;
        this.LJIILL = "default_register";
        this.LJIIZILJ = -1L;
        this.LJJIIJZLJL = -1L;
    }

    /* JADX WARN: Removed duplicated region for block: B:47:0x00bc  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00cc  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00d3  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00d8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C61950AlB LIZ(X.C58840AgA r27, boolean r28) {
        /*
            Method dump skipped, instructions count: 225
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0AZB.LIZ(X.0AgA, boolean):X.0AlB");
    }

    /* JADX WARN: Type inference failed for: r6v2, types: [X.0AiM] */
    public final void LIZIZ() {
        C58840AgA c58840AgAPollFirst;
        final 03KK r5 = new 03KK();
        synchronized (this.LJI) {
            TTMFeatureRegisterBatchConfig tTMFeatureRegisterBatchConfig = (TTMFeatureRegisterBatchConfig) this.LIZ.invoke();
            int i = tTMFeatureRegisterBatchConfig.batchSize;
            if (i < 1) {
                i = 1;
            }
            ArrayList arrayList = new ArrayList(Math.min(i, this.LJII.size()));
            while (arrayList.size() < i && (c58840AgAPollFirst = this.LJII.pollFirst()) != null) {
                arrayList.add(c58840AgAPollFirst);
            }
            Runnable runnable = null;
            if (arrayList.isEmpty()) {
                this.LJIIIZ = false;
                this.LJIIL = 03FD.INSTANCE;
                this.LJIIJJI = 0;
                this.LJIILIIL = null;
                return;
            }
            int i2 = this.LJIIJ + 1;
            this.LJIIJ = i2;
            r5.element = i2;
            this.LJIIJJI = arrayList.size() + 1;
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                ((C58840AgA) it2.next()).LIZJ = r5.element;
            }
            this.LJIIL = arrayList;
            long j = tTMFeatureRegisterBatchConfig.batchTimeoutMs;
            if (j > 0) {
                ?? r6 = new Runnable() { // from class: X.0AiM
                    public final void LIZ() {
                        C0AZB c0azb = this.LL;
                        int i3 = r5.element;
                        c0azb.getClass();
                        new 03KJ();
                        synchronized (c0azb.LJI) {
                            if (i3 != c0azb.LJIIJ) {
                                return;
                            }
                            List<C58840AgA> list = c0azb.LJIIL;
                            ArrayList arrayList2 = new ArrayList();
                            for (Object obj : list) {
                                if (!((C58840AgA) obj).LJ) {
                                    arrayList2.add(obj);
                                }
                            }
                            Iterator it3 = arrayList2.iterator();
                            while (it3.hasNext()) {
                                c0azb.LIZ((C58840AgA) it3.next(), false);
                            }
                        }
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ;
                        02xm.LIZ("TTMFeatureRegisterScheduler@b7b.dispatchNextBatch$1$1");
                        try {
                            LIZ();
                        } finally {
                            if (!zLIZ) {
                            }
                            02xm.LIZIZ("TTMFeatureRegisterScheduler@b7b.dispatchNextBatch$1$1");
                        }
                        02xm.LIZIZ("TTMFeatureRegisterScheduler@b7b.dispatchNextBatch$1$1");
                    }
                };
                this.LJIILIIL = r6;
                runnable = r6;
            } else {
                this.LJIILIIL = null;
            }
            if (runnable != null) {
                this.LIZLLL.LIZ(j, runnable);
            }
            Iterator it3 = arrayList.iterator();
            while (it3.hasNext()) {
                LIZLLL((C58840AgA) it3.next());
            }
            LJ(r5.element);
        }
    }

    public final void LIZJ() {
        boolean z;
        C0BKN c0bknLJI;
        synchronized (this.LJI) {
            int i = this.LJIIIIZZ;
            if (i > 0) {
                this.LJIIIIZZ = i - 1;
            }
            z = false;
            if (this.LJIIIIZZ == 0) {
                TTMFeatureRegisterBatchConfig tTMFeatureRegisterBatchConfig = (TTMFeatureRegisterBatchConfig) this.LIZ.invoke();
                if (tTMFeatureRegisterBatchConfig.enable && (!this.LJII.isEmpty()) && !this.LJIIIZ) {
                    this.LJIIIZ = true;
                    z = true;
                }
                c0bknLJI = LJI(tTMFeatureRegisterBatchConfig);
            } else {
                c0bknLJI = null;
            }
        }
        if (z) {
            LIZIZ();
        }
        if (c0bknLJI != null) {
            this.LJFF.invoke(c0bknLJI);
        }
    }

    public final void LIZLLL(C58840AgA c58840AgA) {
        long jLIZ = this.LJ.LIZ();
        synchronized (this.LJI) {
            c58840AgA.LIZLLL = jLIZ;
        }
        try {
            c58840AgA.LIZIZ.invoke(new C60220AiO(this, c58840AgA));
        } catch (Throwable th) {
            LIZ(c58840AgA, false);
            throw th;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x001b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJ(int r6) {
        /*
            r5 = this;
            java.lang.Object r4 = r5.LJI
            monitor-enter(r4)
            int r0 = r5.LJIIJ     // Catch: java.lang.Throwable -> L2d
            r3 = 0
            if (r6 != r0) goto L1b
            int r0 = r5.LJIIJJI     // Catch: java.lang.Throwable -> L2d
            if (r0 <= 0) goto L1b
            int r0 = r0 + (-1)
            r5.LJIIJJI = r0     // Catch: java.lang.Throwable -> L2d
            if (r0 != 0) goto L1b
            X.0AiM r2 = r5.LJIILIIL     // Catch: java.lang.Throwable -> L2d
            r5.LJIILIIL = r3     // Catch: java.lang.Throwable -> L2d
            X.03FD r0 = X.03FD.INSTANCE     // Catch: java.lang.Throwable -> L2d
            r5.LJIIL = r0     // Catch: java.lang.Throwable -> L2d
            goto L1d
        L1b:
            r1 = 0
            goto L1f
        L1d:
            r1 = 1
            r3 = r2
        L1f:
            monitor-exit(r4)
            if (r3 == 0) goto L27
            X.0AZR r0 = r5.LIZLLL
            r0.removeCallbacks(r3)
        L27:
            if (r1 == 0) goto L2c
            r5.LJFF()
        L2c:
            return
        L2d:
            r0 = move-exception
            monitor-exit(r4)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0AZB.LJ(int):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:13:0x002c A[Catch: all -> 0x0049, TRY_LEAVE, TryCatch #0 {, blocks: (B:4:0x0003, B:6:0x0018, B:8:0x001c, B:12:0x0029, B:13:0x002c), top: B:25:0x0003 }] */
    /* JADX WARN: Type inference failed for: r1v0, types: [X.0B4i, java.lang.Runnable] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJFF() {
        /*
            r8 = this;
            java.lang.Object r7 = r8.LJI
            monitor-enter(r7)
            kotlin.jvm.functions.Function0<com.ss.android.ugc.aweme.ml.feature.expriment.TTMFeatureRegisterBatchConfig> r0 = r8.LIZ     // Catch: java.lang.Throwable -> L49
            java.lang.Object r2 = r0.invoke()     // Catch: java.lang.Throwable -> L49
            com.ss.android.ugc.aweme.ml.feature.expriment.TTMFeatureRegisterBatchConfig r2 = (com.ss.android.ugc.aweme.ml.feature.expriment.TTMFeatureRegisterBatchConfig) r2     // Catch: java.lang.Throwable -> L49
            java.util.ArrayDeque<X.0AgA> r0 = r8.LJII     // Catch: java.lang.Throwable -> L49
            boolean r0 = r0.isEmpty()     // Catch: java.lang.Throwable -> L49
            r6 = 1
            r0 = r0 ^ 1
            r4 = 0
            if (r0 == 0) goto L2c
            int r0 = r8.LJIIIIZZ     // Catch: java.lang.Throwable -> L49
            if (r0 == 0) goto L29
            java.util.ArrayDeque<X.0AgA> r0 = r8.LJII     // Catch: java.lang.Throwable -> L49
            int r1 = r0.size()     // Catch: java.lang.Throwable -> L49
            int r0 = r2.batchSize     // Catch: java.lang.Throwable -> L49
            if (r0 >= r6) goto L27
            r0 = 1
        L27:
            if (r1 < r0) goto L2c
        L29:
            long r2 = r2.batchIntervalMs     // Catch: java.lang.Throwable -> L49
            goto L31
        L2c:
            r6 = 0
            r8.LJIIIZ = r6     // Catch: java.lang.Throwable -> L49
            r2 = 0
        L31:
            monitor-exit(r7)
            if (r6 == 0) goto L42
            X.0B4i r1 = new X.0B4i
            r1.<init>()
            int r0 = (r2 > r4 ? 1 : (r2 == r4 ? 0 : -1))
            if (r0 <= 0) goto L43
            X.0AZR r0 = r8.LIZLLL
            r0.LIZ(r2, r1)
        L42:
            return
        L43:
            X.0AZR r0 = r8.LIZLLL
            r0.LIZIZ(r1)
            return
        L49:
            r0 = move-exception
            monitor-exit(r7)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0AZB.LJFF():void");
    }

    public final C0BKN LJI(TTMFeatureRegisterBatchConfig tTMFeatureRegisterBatchConfig) {
        if (this.LJIIIIZZ > 0 || this.LJIJI > 0 || (!this.LJII.isEmpty()) || this.LJIJ == 0) {
            return null;
        }
        this.LJIILJJIL++;
        long jLIZ = this.LJJIFFI;
        if (jLIZ < this.LJIILLIIL) {
            jLIZ = this.LJ.LIZ();
        }
        long j = jLIZ - this.LJIILLIIL;
        if (j < 0) {
            j = 0;
        }
        C0BKN c0bkn = new C0BKN(this.LJIILJJIL, this.LJIILL, tTMFeatureRegisterBatchConfig.enable, tTMFeatureRegisterBatchConfig.batchSize, tTMFeatureRegisterBatchConfig.batchIntervalMs, ((Number) this.LIZIZ.invoke()).longValue(), this.LJIJ, this.LJIJJ, this.LJIJJLI, j, this.LJIL, this.LJJ, this.LJJI, this.LJIIZILJ, this.LJJIIJZLJL, this.LJJII, this.LJJIII, this.LJJIIJ);
        this.LJIILL = "default_register";
        this.LJIILLIIL = 0L;
        this.LJIIZILJ = -1L;
        this.LJIJ = 0;
        this.LJIJJ = 0;
        this.LJIJJLI = 0;
        this.LJIL = 0L;
        this.LJJ = 0L;
        this.LJJI = 0L;
        this.LJJIFFI = 0L;
        return c0bkn;
    }
}
