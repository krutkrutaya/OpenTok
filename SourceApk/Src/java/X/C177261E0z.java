package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1E0z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C177261E0z {
    public final String LIZ;
    public final String LIZIZ;

    public C177261E0z(String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C177261E0z)) {
            return false;
        }
        C177261E0z c177261E0z = (C177261E0z) obj;
        return Intrinsics.LJI(this.LIZ, c177261E0z.LIZ) && Intrinsics.LJI(this.LIZIZ, c177261E0z.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LIZ);
        sbLIZ.append('(');
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
