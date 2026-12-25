package X;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* renamed from: X.03Lp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class C059603Lp {
    public static final AtomicReferenceFieldUpdater LL = AtomicReferenceFieldUpdater.newUpdater(C059603Lp.class, Object.class, "_next");
    public static final AtomicReferenceFieldUpdater LLJJIJI = AtomicReferenceFieldUpdater.newUpdater(C059603Lp.class, Object.class, "_prev");
    public static final AtomicReferenceFieldUpdater LLJJIJIIJIL = AtomicReferenceFieldUpdater.newUpdater(C059603Lp.class, Object.class, "_removedRef");
    public volatile Object _next = this;
    public volatile Object _prev = this;
    public volatile Object _removedRef;

    /* JADX WARN: Code restructure failed: missing block: B:26:0x0040, code lost:
    
        r2 = ((X.05tT) r2).LIZ;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0048, code lost:
    
        if (r3.compareAndSet(r4, r0, r2) == false) goto L30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x0050, code lost:
    
        if (r3.get(r4) == r0) goto L52;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C059603Lp LIZ() {
        /*
            r7 = this;
        L0:
            java.util.concurrent.atomic.AtomicReferenceFieldUpdater r0 = X.C059603Lp.LLJJIJI
            java.lang.Object r5 = r0.get(r7)
            X.03Lp r5 = (X.C059603Lp) r5
            r0 = r5
        L9:
            r6 = 0
            r4 = r6
        Lb:
            java.util.concurrent.atomic.AtomicReferenceFieldUpdater r3 = X.C059603Lp.LL
            java.lang.Object r2 = r3.get(r0)
            if (r2 != r7) goto L26
            if (r5 != r0) goto L16
            return r0
        L16:
            java.util.concurrent.atomic.AtomicReferenceFieldUpdater r2 = X.C059603Lp.LLJJIJI
        L18:
            boolean r1 = r2.compareAndSet(r7, r5, r0)
            if (r1 == 0) goto L1f
            return r0
        L1f:
            java.lang.Object r1 = r2.get(r7)
            if (r1 == r5) goto L18
            goto L0
        L26:
            boolean r1 = r7.LJI()
            if (r1 == 0) goto L2d
            return r6
        L2d:
            if (r2 != 0) goto L30
            return r0
        L30:
            boolean r1 = r2 instanceof X.C040I
            if (r1 == 0) goto L3a
            X.040I r2 = (X.C040I) r2
            r2.LIZ(r0)
            goto L0
        L3a:
            boolean r1 = r2 instanceof X.05tT
            if (r1 == 0) goto L5c
            if (r4 == 0) goto L53
            X.05tT r2 = (X.05tT) r2
            X.03Lp r2 = r2.LIZ
        L44:
            boolean r1 = r3.compareAndSet(r4, r0, r2)
            if (r1 == 0) goto L4c
            r0 = r4
            goto L9
        L4c:
            java.lang.Object r1 = r3.get(r4)
            if (r1 == r0) goto L44
            goto L0
        L53:
            java.util.concurrent.atomic.AtomicReferenceFieldUpdater r1 = X.C059603Lp.LLJJIJI
            java.lang.Object r0 = r1.get(r0)
            X.03Lp r0 = (X.C059603Lp) r0
            goto Lb
        L5c:
            X.03Lp r2 = (X.C059603Lp) r2
            r4 = r0
            r0 = r2
            goto Lb
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C059603Lp.LIZ():X.03Lp");
    }

    public final void LIZIZ(C059603Lp c059603Lp) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = LLJJIJI;
        while (true) {
            Object obj = atomicReferenceFieldUpdater.get(c059603Lp);
            if (LIZLLL() != c059603Lp) {
                return;
            }
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater2 = LLJJIJI;
            while (!atomicReferenceFieldUpdater2.compareAndSet(c059603Lp, obj, this)) {
                if (atomicReferenceFieldUpdater2.get(c059603Lp) != obj) {
                    break;
                }
            }
            if (LJI()) {
                c059603Lp.LIZ();
                return;
            }
            return;
        }
    }

    public final Object LIZLLL() {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = LL;
        while (true) {
            Object obj = atomicReferenceFieldUpdater.get(this);
            if (!(obj instanceof C040I)) {
                return obj;
            }
            ((C040I) obj).LIZ(this);
        }
    }

    public final C059603Lp LJ() {
        05tT r0;
        C059603Lp c059603Lp;
        Object objLIZLLL = LIZLLL();
        return (!(objLIZLLL instanceof 05tT) || (r0 = (05tT) objLIZLLL) == null || (c059603Lp = r0.LIZ) == null) ? (C059603Lp) objLIZLLL : c059603Lp;
    }

    public final C059603Lp LJFF() {
        C059603Lp c059603LpLIZ = LIZ();
        if (c059603LpLIZ == null) {
            Object obj = LLJJIJI.get(this);
            while (true) {
                c059603LpLIZ = (C059603Lp) obj;
                if (!c059603LpLIZ.LJI()) {
                    break;
                }
                obj = LLJJIJI.get(c059603LpLIZ);
            }
        }
        return c059603LpLIZ;
    }

    public boolean LJI() {
        return LIZLLL() instanceof 05tT;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(new 0eVj(this));
        sbLIZ.append('@');
        sbLIZ.append(09VX.LIZ(this));
        return 02y4.LIZIZ(sbLIZ);
    }
}
