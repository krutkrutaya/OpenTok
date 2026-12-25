package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0tQx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C157830tQx implements C0tRA {
    public final C0tRJ LIZ;
    public final C157800tQu LIZIZ;

    public C157830tQx(C0tRJ c0tRJ, C157800tQu c157800tQu) {
        this.LIZ = c0tRJ;
        this.LIZIZ = c157800tQu;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C157830tQx)) {
            return false;
        }
        C157830tQx c157830tQx = (C157830tQx) obj;
        return Intrinsics.LJI(this.LIZ, c157830tQx.LIZ) && Intrinsics.LJI(this.LIZIZ, c157830tQx.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Dismissing(reason=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", motion=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
