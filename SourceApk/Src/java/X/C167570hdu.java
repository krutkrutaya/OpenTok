package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0hdu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C167570hdu {
    public final String LIZ;
    public final C167580hdv LIZIZ;

    public C167570hdu(String str, C167580hdv c167580hdv) {
        this.LIZ = str;
        this.LIZIZ = c167580hdv;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C167570hdu)) {
            return false;
        }
        C167570hdu c167570hdu = (C167570hdu) obj;
        return Intrinsics.LJI(this.LIZ, c167570hdu.LIZ) && Intrinsics.LJI(this.LIZIZ, c167570hdu.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CachedReport(uid=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", report=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
