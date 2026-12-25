package X;

import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0gZ6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C126150gZ6<T> {
    public final 06Yv<030D<T>> LIZ;
    public final long LIZIZ;
    public final AtomicBoolean LIZJ;

    public C126150gZ6(06kK r1, long j, AtomicBoolean atomicBoolean) {
        this.LIZ = r1;
        this.LIZIZ = j;
        this.LIZJ = atomicBoolean;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C126150gZ6)) {
            return false;
        }
        C126150gZ6 c126150gZ6 = (C126150gZ6) obj;
        return Intrinsics.LJI(this.LIZ, c126150gZ6.LIZ) && this.LIZIZ == c126150gZ6.LIZIZ && Intrinsics.LJI(this.LIZJ, c126150gZ6.LIZJ);
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + 00fM.S2(this.LIZIZ)) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("InFlightEntry(deferred=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", timestamp=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", discardResult=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
