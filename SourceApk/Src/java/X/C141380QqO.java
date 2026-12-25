package X;

import X.InterfaceC97330CWz;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0QqO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C141380QqO<D extends InterfaceC97330CWz> extends AbstractC141370QqN<D> {
    public final C82960Bqe<D> LJ;
    public final 0M5J LJFF;

    public C141380QqO(C82960Bqe<D> c82960Bqe, 0M5J r2) {
        super(r2);
        this.LJ = c82960Bqe;
        this.LJFF = r2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C141380QqO)) {
            return false;
        }
        C141380QqO c141380QqO = (C141380QqO) obj;
        return Intrinsics.LJI(this.LJ, c141380QqO.LJ) && Intrinsics.LJI(this.LJFF, c141380QqO.LJFF);
    }

    public final int hashCode() {
        return (this.LJ.hashCode() * 31) + this.LJFF.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("MotaMerge(r=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", e=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
