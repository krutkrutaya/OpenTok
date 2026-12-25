package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0JNd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C109830JNd {
    public final boolean LIZ;
    public final Object LIZIZ;
    public final String LIZJ;

    public C109830JNd(Object obj, String str, boolean z) {
        this.LIZ = z;
        this.LIZIZ = obj;
        this.LIZJ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C109830JNd)) {
            return false;
        }
        C109830JNd c109830JNd = (C109830JNd) obj;
        return this.LIZ == c109830JNd.LIZ && Intrinsics.LJI(this.LIZIZ, c109830JNd.LIZIZ) && Intrinsics.LJI(this.LIZJ, c109830JNd.LIZJ);
    }

    public final int hashCode() {
        int iT2 = 00fM.T2(this.LIZ) * 31;
        Object obj = this.LIZIZ;
        int iHashCode = (iT2 + (obj == null ? 0 : obj.hashCode())) * 31;
        String str = this.LIZJ;
        return iHashCode + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StarshipTTMResult(isError=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", data=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", msg=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
