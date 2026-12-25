package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0u3S, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0u3S {
    public final Object LIZ;
    public final 1XuH LIZIZ;

    public C0u3S(Object obj, 1XuH r2) {
        this.LIZ = obj;
        this.LIZIZ = r2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0u3S)) {
            return false;
        }
        C0u3S c0u3S = (C0u3S) obj;
        return Intrinsics.LJI(this.LIZ, c0u3S.LIZ) && Intrinsics.LJI(this.LIZIZ, c0u3S.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OuterMsg dispatchPath:");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(" info:");
        sbLIZ.append(this.LIZ);
        return 02y4.LIZIZ(sbLIZ);
    }
}
