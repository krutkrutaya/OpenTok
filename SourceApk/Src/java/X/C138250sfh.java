package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0sfh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C138250sfh implements 0N0N<Object> {
    public final C136810sdN LIZ;
    public final boolean LIZIZ;
    public final boolean LIZJ;

    public C138250sfh(C136810sdN c136810sdN, boolean z, boolean z2) {
        this.LIZ = c136810sdN;
        this.LIZIZ = z;
        this.LIZJ = z2;
    }

    public final boolean LIZIZ(Object obj) {
        if (!(obj instanceof C138250sfh)) {
            return false;
        }
        C138250sfh c138250sfh = (C138250sfh) obj;
        return Intrinsics.LJI(c138250sfh.LIZ, this.LIZ) && c138250sfh.LIZIZ == this.LIZIZ && c138250sfh.LIZJ == this.LIZJ;
    }

    public final boolean LIZJ(Object obj) {
        return obj instanceof C138250sfh;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C138250sfh)) {
            return false;
        }
        C138250sfh c138250sfh = (C138250sfh) obj;
        return Intrinsics.LJI(this.LIZ, c138250sfh.LIZ) && this.LIZIZ == c138250sfh.LIZIZ && this.LIZJ == c138250sfh.LIZJ;
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + 00fM.T2(this.LIZIZ)) * 31) + 00fM.T2(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PlaybookEntitySelectItem(playbookTask=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", selected=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", selectedAndDisabled=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
