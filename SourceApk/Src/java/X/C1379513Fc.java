package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.13Fc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1379513Fc {
    public final C1379413Fb LIZ;
    public final C1379413Fb LIZIZ;

    public C1379513Fc(C1379413Fb c1379413Fb, C1379413Fb c1379413Fb2) {
        this.LIZ = c1379413Fb;
        this.LIZIZ = c1379413Fb2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1379513Fc)) {
            return false;
        }
        C1379513Fc c1379513Fc = (C1379513Fc) obj;
        return Intrinsics.LJI(this.LIZ, c1379513Fc.LIZ) && Intrinsics.LJI(this.LIZIZ, c1379513Fc.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RewardFallback(title=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", subtitle=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
