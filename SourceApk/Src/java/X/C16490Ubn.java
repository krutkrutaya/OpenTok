package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Ubn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C16490Ubn {
    public final 1bIa LIZ;
    public final C0VI0 LIZIZ;

    public C16490Ubn(1bIa r1, C0VI0 c0vi0) {
        this.LIZ = r1;
        this.LIZIZ = c0vi0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C16490Ubn)) {
            return false;
        }
        C16490Ubn c16490Ubn = (C16490Ubn) obj;
        return this.LIZ == c16490Ubn.LIZ && Intrinsics.LJI(this.LIZIZ, c16490Ubn.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SkylightRefreshRequest(reason=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", target=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
