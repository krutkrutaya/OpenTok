package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0uZd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C185450uZd implements InterfaceC185460uZe {
    public final 0K7K LIZ;
    public final 0bF6 LIZIZ;
    public final int LIZJ = 5;

    public C185450uZd(0K7K r2, 0bF6 r3) {
        this.LIZ = r2;
        this.LIZIZ = r3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C185450uZd)) {
            return false;
        }
        C185450uZd c185450uZd = (C185450uZd) obj;
        return Intrinsics.LJI(this.LIZ, c185450uZd.LIZ) && this.LIZIZ == c185450uZd.LIZIZ && this.LIZJ == c185450uZd.LIZJ;
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ChildOf(relation=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", fetchPolicy=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", inboxType=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
