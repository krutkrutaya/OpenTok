package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0tGf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C155050tGf {
    public final C0tG7 LIZ;
    public final boolean LIZIZ;

    public C155050tGf() {
        this(null, false, 3);
    }

    public C155050tGf(C0tG7 c0tG7, boolean z, int i) {
        c0tG7 = (i & 1) != 0 ? null : c0tG7;
        z = (i & 2) != 0 ? false : z;
        this.LIZ = c0tG7;
        this.LIZIZ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C155050tGf)) {
            return false;
        }
        C155050tGf c155050tGf = (C155050tGf) obj;
        return Intrinsics.LJI(this.LIZ, c155050tGf.LIZ) && this.LIZIZ == c155050tGf.LIZIZ;
    }

    public final int hashCode() {
        C0tG7 c0tG7 = this.LIZ;
        return ((c0tG7 == null ? 0 : c0tG7.hashCode()) * 31) + 00fM.T2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FirstNetworkScrollTransition(request=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", keepPendingCacheRequest=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
