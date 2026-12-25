package X;

import java.util.Collections;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0SK8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0SK8 implements C0SK7 {
    public final AtomicBoolean LIZ;
    public final AtomicBoolean LIZIZ;
    public final Set<String> LIZJ;
    public final Set<1TSM> LIZLLL;

    public C0SK8() {
        this(null);
    }

    public C0SK8(Object obj) {
        AtomicBoolean atomicBoolean = new AtomicBoolean(true);
        AtomicBoolean atomicBoolean2 = new AtomicBoolean(false);
        Set<String> setNewSetFromMap = Collections.newSetFromMap(new ConcurrentHashMap());
        Set<1TSM> setNewSetFromMap2 = Collections.newSetFromMap(new ConcurrentHashMap());
        this.LIZ = atomicBoolean;
        this.LIZIZ = atomicBoolean2;
        this.LIZJ = setNewSetFromMap;
        this.LIZLLL = setNewSetFromMap2;
        C0SKA.LIZ = this;
    }

    @Override // X.C0SK7
    public final AtomicBoolean LIZ() {
        return this.LIZIZ;
    }

    @Override // X.C0SK7
    public final AtomicBoolean LIZIZ() {
        return this.LIZ;
    }

    @Override // X.C0SK7
    public final Set<String> LIZJ() {
        return this.LIZJ;
    }

    @Override // X.C0SK7
    public final Set<1TSM> LIZLLL() {
        return this.LIZLLL;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0SK8)) {
            return false;
        }
        C0SK8 c0sk8 = (C0SK8) obj;
        return Intrinsics.LJI(this.LIZ, c0sk8.LIZ) && Intrinsics.LJI(this.LIZIZ, c0sk8.LIZIZ) && Intrinsics.LJI(this.LIZJ, c0sk8.LIZJ) && Intrinsics.LJI(this.LIZLLL, c0sk8.LIZLLL);
    }

    public final int hashCode() {
        return (((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("IAPStateImpl(hasNotInit=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", isPaymentLock=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", processingPayments=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", pendingPurchases=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
