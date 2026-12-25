package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.16Dn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1826716Dn extends AbstractC1827316Dt {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final int LIZLLL;

    public C1826716Dn(String str, String str2, String str3, int i) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1826716Dn)) {
            return false;
        }
        C1826716Dn c1826716Dn = (C1826716Dn) obj;
        return Intrinsics.LJI(this.LIZ, c1826716Dn.LIZ) && Intrinsics.LJI(this.LIZIZ, c1826716Dn.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1826716Dn.LIZJ) && this.LIZLLL == c1826716Dn.LIZLLL;
    }

    public final int hashCode() {
        return (((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Apply(template=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", lawName=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", url=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", spanEndExtra=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
