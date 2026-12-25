package X;

import java.util.PriorityQueue;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.0Dbs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C03320Dbs {
    public 040a LIZLLL;
    public 040a LJ;
    public int LJII;
    public final PriorityQueue<1RCu> LIZ = new PriorityQueue<>();
    public final 00X3<String, 1RCu> LIZIZ = new 00X3<>(100);
    public final 03v2 LIZJ = 03uV.LIZ();
    public final 03SV LJFF = 03SW.LIZ(03M1.LIZ);
    public final AtomicBoolean LJI = new AtomicBoolean(false);
    public final AtomicInteger LJIIIIZZ = new AtomicInteger(0);
    public final 0fQ1 LJIIIZ = new 0fQ1(this);
    public final AtomicBoolean LJIIJ = new AtomicBoolean(false);
    public final 1RZg LJIIJJI = new 1RZg();
    public final 1RZb LJIIL = new 1RZb(0BTX.LIZ().featureConfig, 0BTX.LIZ().maxFeatureScore);
    public final long LJIILIIL = 0BTX.LIZ().idleCheckPollingInterval;
    public final int LJIILJJIL = 0BTX.LIZ().idleCheckPollingSuccessRounds;
    public final long LJIILL = 0BTX.LIZ().stopDelayTimeAfterCompleteJob;
    public final 0e0s LJIILLIIL = new 0e0s(this);

    /* JADX WARN: Removed duplicated region for block: B:11:0x0026  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(X.03z4<? super kotlin.Unit> r8) {
        /*
            r7 = this;
            boolean r0 = r8 instanceof X.0e0o
            if (r0 == 0) goto L26
            r6 = r8
            X.0e0o r6 = (X.0e0o) r6
            int r2 = r6.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L26
            int r2 = r2 - r1
            r6.LLJJIJIL = r2
        L12:
            java.lang.Object r5 = r6.LLJJIJI
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r6.LLJJIJIL
            r4 = 0
            r1 = 1
            if (r0 == 0) goto L34
            if (r0 != r1) goto L2c
            X.03v2 r3 = r6.LL
            X.042g.LIZIZ(r5)
            goto L44
        L26:
            X.0e0o r6 = new X.0e0o
            r6.<init>(r7, r8)
            goto L12
        L2c:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L34:
            X.042g.LIZIZ(r5)
            X.03v2 r3 = r7.LIZJ
            r6.LL = r3
            r6.LLJJIJIL = r1
            java.lang.Object r0 = r3.LIZLLL(r4, r6)
            if (r0 != r2) goto L44
            return r2
        L44:
            java.util.concurrent.atomic.AtomicBoolean r0 = r7.LJI     // Catch: java.lang.Throwable -> L6d
            boolean r0 = r0.getAndSet(r1)     // Catch: java.lang.Throwable -> L6d
            if (r0 != 0) goto L67
            java.util.PriorityQueue<X.1RCu> r0 = r7.LIZ     // Catch: java.lang.Throwable -> L6d
            java.util.Iterator r2 = r0.iterator()     // Catch: java.lang.Throwable -> L6d
        L52:
            boolean r0 = r2.hasNext()     // Catch: java.lang.Throwable -> L6d
            if (r0 == 0) goto L67
            java.lang.Object r1 = r2.next()     // Catch: java.lang.Throwable -> L6d
            X.1RCu r1 = (X.1RCu) r1     // Catch: java.lang.Throwable -> L6d
            if (r1 == 0) goto L52
            int r0 = r1.LLJJIJIIJIL     // Catch: java.lang.Throwable -> L6d
            int r0 = r0 + 1
            r1.LLJJIJIIJIL = r0     // Catch: java.lang.Throwable -> L6d
            goto L52
        L67:
            r3.LIZJ(r4)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L6d:
            r0 = move-exception
            r3.LIZJ(r4)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C03320Dbs.LIZ(X.03z4):java.lang.Object");
    }

    /* JADX WARN: Can't wrap try/catch for region: R(12:0|2|(2:4|(1:6)(1:12))(0)|7|(1:(1:(8:11|55|42|43|44|45|50|51)(2:13|14))(1:15))(2:16|(1:18))|59|19|(5:22|(1:24)(1:25)|(3:61|27|64)(1:63)|62|20)|60|28|(2:30|(4:32|(1:34)(1:36)|35|(1:38)(6:39|43|44|45|50|51))(5:40|44|45|50|51))(4:41|45|50|51)|(1:(0))) */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x011e, code lost:
    
        r1 = th;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x002b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(X.03z4<? super kotlin.Unit> r12) {
        /*
            Method dump skipped, instructions count: 306
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C03320Dbs.LIZIZ(X.03z4):java.lang.Object");
    }

    public final void LIZJ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("startIdleCheckPolling idleCheckJob?.isActive = ");
        040a r0 = this.LJ;
        sbLIZ.append(r0 != null ? Boolean.valueOf(r0.isActive()) : null);
        02y4.LIZIZ(sbLIZ);
        040a r02 = this.LJ;
        if (r02 == null || !r02.isActive()) {
            this.LJII = 0;
            040a r03 = this.LJ;
            if (r03 != null) {
                r03.LIZ((CancellationException) null);
            }
            this.LJ = 040A.LIZLLL(this.LJFF, (CoroutineContext) null, (040F) null, new 0e0r(this, (03z4) null), 3);
        }
    }

    public final void LIZLLL() {
        this.LJIIJ.set(false);
        1RZg r2 = this.LJIIJJI;
        06Xy r0 = (06Xy) r2.LIZ.get(String.valueOf(hashCode()));
        if (r0 != null) {
            039T.LJJIJ(r0);
        }
        this.LJII = 0;
        040a r02 = this.LJ;
        if (r02 != null) {
            r02.LIZ((CancellationException) null);
        }
        040a r03 = this.LIZLLL;
        if (r03 != null) {
            r03.LIZ((CancellationException) null);
        }
    }

    public final void LJ() {
        if (!this.LJIIJ.getAndSet(true)) {
            1RZg r4 = this.LJIIJJI;
            0e0s r3 = this.LJIILLIIL;
            String strValueOf = String.valueOf(hashCode());
            r4.getClass();
            1INb r1 = new 1INb(r3);
            r4.LIZ.put(strValueOf, r1);
            039T.LJIJJ(r1, false);
        }
        AtomicBoolean atomicBoolean = this.LJI;
        this.LJIIJJI.getClass();
        atomicBoolean.set(true ^ 039T.LJI().LIZ);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("try Start Listen MainThread State Change , hasRegisterListener = ");
        sbLIZ.append(this.LJIIJ);
        sbLIZ.append(" shouldPauseTaskProcessing = ");
        sbLIZ.append(this.LJI);
        sbLIZ.append(" module = ");
        sbLIZ.append(this);
        02y4.LIZIZ(sbLIZ);
    }

    public final void LJFF() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("tryToProcessTask shouldPauseTaskProcessing = ");
        sbLIZ.append(this.LJI.get());
        sbLIZ.append(" processTaskJob?.isCompleted = ");
        040a r0 = this.LIZLLL;
        sbLIZ.append(r0 != null ? Boolean.valueOf(r0.isCompleted()) : null);
        sbLIZ.append("  taskRunningQueue.size= ");
        sbLIZ.append(this.LIZ.size());
        sbLIZ.append(" currentModule = ");
        sbLIZ.append(this);
        02y4.LIZIZ(sbLIZ);
        if (this.LJI.get()) {
            return;
        }
        040a r02 = this.LIZLLL;
        if ((r02 == null || r02.isCompleted()) && (!this.LIZ.isEmpty())) {
            040a r1 = 040A.LIZLLL(this.LJFF, (CoroutineContext) null, (040F) null, new 0e0m(this, (03z4) null), 3);
            r1.LIZLLL(new 0e0t(this));
            this.LIZLLL = r1;
        }
    }
}
