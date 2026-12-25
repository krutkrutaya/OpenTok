package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.00bj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C105500bj {
    public final C119500dz<C218500tx, C401101iJ> LIZ;
    public long LIZIZ;

    public C105500bj() {
        throw null;
    }

    public C105500bj(C119500dz c119500dz, long j) {
        this.LIZ = c119500dz;
        this.LIZIZ = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C105500bj)) {
            return false;
        }
        C105500bj c105500bj = (C105500bj) obj;
        return Intrinsics.LJI(this.LIZ, c105500bj.LIZ) && C218500tx.LIZIZ(this.LIZIZ, c105500bj.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + C128000fM.S2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("AnimData(anim=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", startSize=");
        sbLIZ.append((Object) C218500tx.LIZLLL(this.LIZIZ));
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
