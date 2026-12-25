package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0tlf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C167430tlf extends 1RV6 {
    public final int LIZ;
    public final String LIZIZ;

    public C167430tlf(int i, String str) {
        this.LIZ = i;
        this.LIZIZ = str;
    }

    public final int LIZ() {
        return 2;
    }

    public final String LIZIZ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LIZ);
        sbLIZ.append('-');
        sbLIZ.append(this.LIZIZ);
        return 02y4.LIZIZ(sbLIZ);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C167430tlf)) {
            return false;
        }
        C167430tlf c167430tlf = (C167430tlf) obj;
        return this.LIZ == c167430tlf.LIZ && Intrinsics.LJI(this.LIZIZ, c167430tlf.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Server(code=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", message=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
