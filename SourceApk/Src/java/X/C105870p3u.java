package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0p3u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C105870p3u {
    public final String LIZ;
    public final String LIZIZ;

    public C105870p3u(String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C105870p3u)) {
            return false;
        }
        C105870p3u c105870p3u = (C105870p3u) obj;
        return Intrinsics.LJI(this.LIZ, c105870p3u.LIZ) && Intrinsics.LJI(this.LIZIZ, c105870p3u.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Failure(slotUuid=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", code=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
