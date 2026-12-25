package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.149X, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C149X extends AbstractC16182148x {
    public final String LJI;
    public final String LJII;

    public C149X(String str, String str2) {
        super(8);
        this.LJI = str;
        this.LJII = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C149X)) {
            return false;
        }
        C149X c149x = (C149X) obj;
        return Intrinsics.LJI(this.LJI, c149x.LJI) && Intrinsics.LJI(this.LJII, c149x.LJII);
    }

    public final int hashCode() {
        return (this.LJI.hashCode() * 31) + this.LJII.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EmailBindQueryObj(email=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", code=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
