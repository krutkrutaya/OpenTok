package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0u4t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C177550u4t {
    public final String LIZ;
    public final int LIZIZ;

    public C177550u4t(String str, int i) {
        this.LIZ = str;
        this.LIZIZ = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C177550u4t)) {
            return false;
        }
        C177550u4t c177550u4t = (C177550u4t) obj;
        return Intrinsics.LJI(this.LIZ, c177550u4t.LIZ) && this.LIZIZ == c177550u4t.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("WindowOverlayUpdateWindow(uid=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", height=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
