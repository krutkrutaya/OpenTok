package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0YFW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0YFW {
    public final C59660Xyk LIZ;
    public final C59660Xyk LIZIZ;

    public C0YFW(C59660Xyk c59660Xyk, C59660Xyk c59660Xyk2) {
        this.LIZ = c59660Xyk;
        this.LIZIZ = c59660Xyk2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0YFW)) {
            return false;
        }
        C0YFW c0yfw = (C0YFW) obj;
        return Intrinsics.LJI(this.LIZ, c0yfw.LIZ) && Intrinsics.LJI(this.LIZIZ, c0yfw.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LiteTimeRange(from=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", to=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
