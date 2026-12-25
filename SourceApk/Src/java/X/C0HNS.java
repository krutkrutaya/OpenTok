package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0HNS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0HNS {
    public final String LIZ;
    public final C0HNX LIZIZ;
    public final String LIZJ;

    public C0HNS(String str, C0HNX c0hnx, String str2) {
        this.LIZ = str;
        this.LIZIZ = c0hnx;
        this.LIZJ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0HNS)) {
            return false;
        }
        C0HNS c0hns = (C0HNS) obj;
        return Intrinsics.LJI(this.LIZ, c0hns.LIZ) && this.LIZIZ == c0hns.LIZIZ && Intrinsics.LJI(this.LIZJ, c0hns.LIZJ);
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31;
        String str = this.LIZJ;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OrderEntry(key=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", orderType=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", castType=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
