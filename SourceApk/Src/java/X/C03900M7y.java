package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0M7y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C03900M7y implements InterfaceC03870M7v {
    public final 0Eoa LIZ;
    public final int LIZIZ;
    public final boolean LIZJ;

    public C03900M7y(0Eoa r1, int i, boolean z) {
        this.LIZ = r1;
        this.LIZIZ = i;
        this.LIZJ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C03900M7y)) {
            return false;
        }
        C03900M7y c03900M7y = (C03900M7y) obj;
        return Intrinsics.LJI(this.LIZ, c03900M7y.LIZ) && this.LIZIZ == c03900M7y.LIZIZ && this.LIZJ == c03900M7y.LIZJ;
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ) * 31) + 00fM.T2(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OnVisibleToTheUser(message=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", position=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", isFirstVisible=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
