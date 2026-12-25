package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.15Yy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1673215Yy extends C15YH {
    public final String LIZ;
    public final int LIZIZ;
    public final int LIZJ;

    public C1673215Yy(String str, int i, int i2) {
        this.LIZ = str;
        this.LIZIZ = i;
        this.LIZJ = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1673215Yy)) {
            return false;
        }
        C1673215Yy c1673215Yy = (C1673215Yy) obj;
        return Intrinsics.LJI(this.LIZ, c1673215Yy.LIZ) && this.LIZIZ == c1673215Yy.LIZIZ && this.LIZJ == c1673215Yy.LIZJ;
    }

    public final int hashCode() {
        String str = this.LIZ;
        return ((((str == null ? 0 : str.hashCode()) * 31) + this.LIZIZ) * 31) + this.LIZJ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ImageLoadSuccess(imageUrl=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", width=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", height=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
