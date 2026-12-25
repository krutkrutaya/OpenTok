package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0BWJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0BWJ {
    public final long LIZ;
    public final String LIZIZ;

    public C0BWJ() {
        this(0);
    }

    public /* synthetic */ C0BWJ(int i) {
        this(0L, "unknown_refer");
    }

    public C0BWJ(long j, String str) {
        this.LIZ = j;
        this.LIZIZ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0BWJ)) {
            return false;
        }
        C0BWJ c0bwj = (C0BWJ) obj;
        return this.LIZ == c0bwj.LIZ && Intrinsics.LJI(this.LIZIZ, c0bwj.LIZIZ);
    }

    public final int hashCode() {
        return (C128000fM.S2(this.LIZ) * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("LastAction(lastActionAtMs=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", lastActionRefer=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
