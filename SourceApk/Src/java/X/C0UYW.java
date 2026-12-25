package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0uYW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uYW {
    public final C0uYH LIZ;
    public final boolean LIZIZ;

    public C0uYW(C0uYH c0uYH, boolean z) {
        this.LIZ = c0uYH;
        this.LIZIZ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0uYW)) {
            return false;
        }
        C0uYW c0uYW = (C0uYW) obj;
        return Intrinsics.LJI(this.LIZ, c0uYW.LIZ) && this.LIZIZ == c0uYW.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + 00fM.T2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Key(request=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", sequential=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
