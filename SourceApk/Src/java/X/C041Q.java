package X;

import com.ss.android.ugc.bytex.pthread.base.proxy.PthreadThread;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import kotlinx.coroutines.scheduling.CoroutineScheduler;
import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;

/* renamed from: X.041Q, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C041Q extends PthreadThread {
    public static final AtomicIntegerFieldUpdater LLJJJJLIIL = AtomicIntegerFieldUpdater.newUpdater(C041Q.class, "workerCtl");
    public final C2629041u LL;
    public final C03KJ<AbstractRunnableC2586040d> LLJJIJI;
    public EnumC2613041e LLJJIJIIJIL;
    public long LLJJIJIL;
    public long LLJJJ;
    public int LLJJJIL;
    public boolean LLJJJJ;
    public final /* synthetic */ CoroutineScheduler LLJJJJJIL;
    public volatile int indexInArray;
    public volatile Object nextParkedWorker;
    public volatile int workerCtl;

    public C041Q() {
        throw null;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C041Q(CoroutineScheduler coroutineScheduler, int i) {
        super("CoroutineScheduler$Worker");
        this.LLJJJJJIL = coroutineScheduler;
        setDaemon(true);
        this.LL = new C2629041u();
        this.LLJJIJI = new C03KJ<>();
        this.LLJJIJIIJIL = EnumC2613041e.DORMANT;
        this.nextParkedWorker = CoroutineScheduler.NOT_IN_STACK;
        this.LLJJJIL = C03BK.Default.nextInt();
        LJIIIIZZ(i);
    }

    /* JADX WARN: Code restructure failed: missing block: B:43:0x009a, code lost:
    
        r3 = X.C2629041u.LIZLLL.get(r5);
        r2 = X.C2629041u.LIZJ.get(r5);
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x00a6, code lost:
    
        if (r3 == r2) goto L63;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x00ae, code lost:
    
        if (X.C2629041u.LJ.get(r5) == 0) goto L64;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x00b0, code lost:
    
        r2 = r2 - 1;
        r4 = r5.LIZJ(r2, true);
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x00b6, code lost:
    
        if (r4 == null) goto L65;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x00b9, code lost:
    
        r4 = LIZLLL();
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x00c3, code lost:
    
        if (r4 != null) goto L49;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x00c9, code lost:
    
        return LJIIJ(1);
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.AbstractRunnableC2586040d LIZJ(boolean r13) {
        /*
            r12 = this;
            X.041e r2 = r12.LLJJIJIIJIL
            X.041e r0 = X.EnumC2613041e.CPU_ACQUIRED
            r5 = 0
            r1 = 1
            if (r2 == r0) goto L67
            kotlinx.coroutines.scheduling.CoroutineScheduler r7 = r12.LLJJJJJIL
            java.util.concurrent.atomic.AtomicLongFieldUpdater r4 = kotlinx.coroutines.scheduling.CoroutineScheduler.controlState$FU
        Lc:
            long r8 = r4.get(r7)
            r2 = 9223367638808264704(0x7ffffc0000000000, double:NaN)
            long r2 = r2 & r8
            r0 = 42
            long r2 = r2 >> r0
            int r0 = (int) r2
            if (r0 != 0) goto L54
            r0 = 0
        L1d:
            r3 = 0
            if (r0 == 0) goto L76
            if (r13 == 0) goto L69
            kotlinx.coroutines.scheduling.CoroutineScheduler r0 = r12.LLJJJJJIL
            int r0 = r0.corePoolSize
            int r0 = r0 * 2
            int r0 = r12.LJ(r0)
            if (r0 != 0) goto L36
            r5 = 1
            X.040d r0 = r12.LJFF()
            if (r0 == 0) goto L36
        L35:
            return r0
        L36:
            X.041u r1 = r12.LL
            r1.getClass()
            java.util.concurrent.atomic.AtomicReferenceFieldUpdater r0 = X.C2629041u.LIZIZ
            java.lang.Object r0 = r0.getAndSet(r1, r3)
            X.040d r0 = (X.AbstractRunnableC2586040d) r0
            if (r0 != 0) goto L35
            X.040d r0 = r1.LIZIZ()
            if (r0 != 0) goto L35
            if (r5 != 0) goto L70
            X.040d r0 = r12.LJFF()
            if (r0 == 0) goto L70
            return r0
        L54:
            r2 = 4398046511104(0x40000000000, double:2.1729236899484E-311)
            long r10 = r8 - r2
            java.util.concurrent.atomic.AtomicLongFieldUpdater r6 = kotlinx.coroutines.scheduling.CoroutineScheduler.controlState$FU
            boolean r0 = r6.compareAndSet(r7, r8, r10)
            if (r0 == 0) goto Lc
            X.041e r0 = X.EnumC2613041e.CPU_ACQUIRED
            r12.LLJJIJIIJIL = r0
        L67:
            r0 = 1
            goto L1d
        L69:
            X.040d r0 = r12.LJFF()
            if (r0 == 0) goto L70
            return r0
        L70:
            r0 = 3
            X.040d r0 = r12.LJIIJ(r0)
            return r0
        L76:
            X.041u r5 = r12.LL
            r5.getClass()
        L7b:
            java.util.concurrent.atomic.AtomicReferenceFieldUpdater r2 = X.C2629041u.LIZIZ
            java.lang.Object r4 = r2.get(r5)
            X.040d r4 = (X.AbstractRunnableC2586040d) r4
            if (r4 == 0) goto L9a
            X.03N0 r0 = r4.LLJJIJI
            int r0 = r0.LIZ()
            if (r0 != r1) goto L9a
        L8d:
            boolean r0 = r2.compareAndSet(r5, r4, r3)
            if (r0 != 0) goto Lb8
            java.lang.Object r0 = r2.get(r5)
            if (r0 == r4) goto L8d
            goto L7b
        L9a:
            java.util.concurrent.atomic.AtomicIntegerFieldUpdater r0 = X.C2629041u.LIZLLL
            int r3 = r0.get(r5)
            java.util.concurrent.atomic.AtomicIntegerFieldUpdater r0 = X.C2629041u.LIZJ
            int r2 = r0.get(r5)
        La6:
            if (r3 == r2) goto Lb9
            java.util.concurrent.atomic.AtomicIntegerFieldUpdater r0 = X.C2629041u.LJ
            int r0 = r0.get(r5)
            if (r0 == 0) goto Lb9
            int r2 = r2 + (-1)
            X.040d r4 = r5.LIZJ(r2, r1)
            if (r4 == 0) goto La6
        Lb8:
            return r4
        Lb9:
            kotlinx.coroutines.scheduling.CoroutineScheduler r0 = r12.LLJJJJJIL
            X.03NC r0 = r0.globalBlockingQueue
            java.lang.Object r4 = r0.LIZLLL()
            X.040d r4 = (X.AbstractRunnableC2586040d) r4
            if (r4 != 0) goto Lb8
            X.040d r4 = r12.LJIIJ(r1)
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C041Q.LIZJ(boolean):X.040d");
    }

    /* JADX WARN: Code restructure failed: missing block: B:90:0x0003, code lost:
    
        continue;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZLLL() {
        /*
            Method dump skipped, instructions count: 305
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C041Q.LIZLLL():void");
    }

    public final int LJ(int i) {
        int i2 = this.LLJJJIL;
        int i3 = i2 ^ (i2 << 13);
        int i4 = i3 ^ (i3 >> 17);
        int i5 = i4 ^ (i4 << 5);
        this.LLJJJIL = i5;
        int i6 = i - 1;
        return (i6 & i) == 0 ? i5 & i6 : (i5 & IntCompanionObject.MAX_VALUE) % i;
    }

    public final AbstractRunnableC2586040d LJFF() {
        if (LJ(2) == 0) {
            AbstractRunnableC2586040d abstractRunnableC2586040dLIZLLL = LIZLLL();
            return abstractRunnableC2586040dLIZLLL != null ? abstractRunnableC2586040dLIZLLL : LIZLLL();
        }
        AbstractRunnableC2586040d abstractRunnableC2586040dLIZLLL2 = LIZLLL();
        return abstractRunnableC2586040dLIZLLL2 != null ? abstractRunnableC2586040dLIZLLL2 : LIZLLL();
    }

    public final void LJIIIIZZ(int i) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LLJJJJJIL.schedulerName);
        sbLIZ.append("-worker-");
        sbLIZ.append(i == 0 ? "TERMINATED" : String.valueOf(i));
        setName(02y4.LIZIZ(sbLIZ));
        this.indexInArray = i;
    }

    public final boolean LJIIIZ(EnumC2613041e enumC2613041e) {
        boolean z;
        EnumC2613041e enumC2613041e2 = this.LLJJIJIIJIL;
        if (enumC2613041e2 == EnumC2613041e.CPU_ACQUIRED) {
            z = true;
            CoroutineScheduler.controlState$FU.addAndGet(this.LLJJJJJIL, 4398046511104L);
        } else {
            z = false;
        }
        if (enumC2613041e2 != enumC2613041e) {
            this.LLJJIJIIJIL = enumC2613041e;
        }
        return z;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0075  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x00a6 A[EDGE_INSN: B:66:0x00a6->B:40:0x00a6 BREAK  A[LOOP:1: B:26:0x006b->B:68:?], SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r2v4, types: [T, X.040d, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v2, types: [X.040d] */
    /* JADX WARN: Type inference failed for: r3v6, types: [X.040d] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.AbstractRunnableC2586040d LJIIJ(int r19) {
        /*
            Method dump skipped, instructions count: 216
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C041Q.LJIIJ(int):X.040d");
    }

    @Override // java.lang.Thread, java.lang.Runnable
    public final void run() {
        try {
            LIZLLL();
        } catch (Throwable th) {
            if (!C624108pR.LIZ(th)) {
                throw th;
            }
        }
    }
}
