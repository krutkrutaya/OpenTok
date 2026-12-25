package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.169y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C18174169y extends AbstractC1820016Ay {
    public final C16AC LIZ;
    public final 0T9Q LIZIZ;
    public final boolean LIZJ = false;

    public C18174169y(C16AC c16ac, 0T9Q r3) {
        this.LIZ = c16ac;
        this.LIZIZ = r3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C18174169y)) {
            return false;
        }
        C18174169y c18174169y = (C18174169y) obj;
        return Intrinsics.LJI(this.LIZ, c18174169y.LIZ) && Intrinsics.LJI(this.LIZIZ, c18174169y.LIZIZ) && this.LIZJ == c18174169y.LIZJ;
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + 00fM.T2(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OnPaySuccess(diamond=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", result=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", reportEvent=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
