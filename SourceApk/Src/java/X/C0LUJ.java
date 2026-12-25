package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0lUJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lUJ {
    public final String LIZ;
    public final String LIZIZ;

    public C0lUJ(String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0lUJ)) {
            return false;
        }
        C0lUJ c0lUJ = (C0lUJ) obj;
        return Intrinsics.LJI(this.LIZ, c0lUJ.LIZ) && Intrinsics.LJI(this.LIZIZ, c0lUJ.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CategoryPage(key=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", title=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
