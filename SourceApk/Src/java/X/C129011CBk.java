package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1CBk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C129011CBk<V> {
    public final long LIZ;
    public final V LIZIZ;
    public final boolean LIZJ;

    public C129011CBk(long j, V v, boolean z) {
        this.LIZ = j;
        this.LIZIZ = v;
        this.LIZJ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C129011CBk)) {
            return false;
        }
        C129011CBk c129011CBk = (C129011CBk) obj;
        return this.LIZ == c129011CBk.LIZ && Intrinsics.LJI(this.LIZIZ, c129011CBk.LIZIZ) && this.LIZJ == c129011CBk.LIZJ;
    }

    public final int hashCode() {
        int iS2 = 00fM.S2(this.LIZ) * 31;
        V v = this.LIZIZ;
        return ((iS2 + (v == null ? 0 : v.hashCode())) * 31) + 00fM.T2(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Entry(token=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", value=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", isDefault=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
