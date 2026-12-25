package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11pc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1360611pc extends AbstractC1360511pb {
    public final Integer LIZ;
    public final Throwable LIZIZ;

    public C1360611pc() {
        this(3, null, null);
    }

    public C1360611pc(int i, Integer num, Throwable th) {
        num = (i & 1) != 0 ? null : num;
        th = (i & 2) != 0 ? null : th;
        this.LIZ = num;
        this.LIZIZ = th;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1360611pc)) {
            return false;
        }
        C1360611pc c1360611pc = (C1360611pc) obj;
        return Intrinsics.LJI(this.LIZ, c1360611pc.LIZ) && Intrinsics.LJI(this.LIZIZ, c1360611pc.LIZIZ);
    }

    public final int hashCode() {
        Integer num = this.LIZ;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        Throwable th = this.LIZIZ;
        return iHashCode + (th != null ? th.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Failure(statusCode=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", cause=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
