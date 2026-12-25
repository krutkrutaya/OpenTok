package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1405, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class AnonymousClass1405 {
    public final String LIZ;
    public final String LIZIZ;
    public final Throwable LIZJ;

    public AnonymousClass1405() {
        this(null, null, null, 7);
    }

    public AnonymousClass1405(String str, String str2, Throwable th, int i) {
        str = (i & 1) != 0 ? null : str;
        str2 = (i & 2) != 0 ? null : str2;
        th = (i & 4) != 0 ? null : th;
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = th;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AnonymousClass1405)) {
            return false;
        }
        AnonymousClass1405 anonymousClass1405 = (AnonymousClass1405) obj;
        return Intrinsics.LJI(this.LIZ, anonymousClass1405.LIZ) && Intrinsics.LJI(this.LIZIZ, anonymousClass1405.LIZIZ) && Intrinsics.LJI(this.LIZJ, anonymousClass1405.LIZJ);
    }

    public final int hashCode() {
        String str = this.LIZ;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.LIZIZ;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        Throwable th = this.LIZJ;
        return iHashCode2 + (th != null ? th.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CCTPackageResolveResult(packageName=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", errorMessage=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", throwable=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
