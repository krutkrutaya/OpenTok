package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0tng, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C168680tng {
    public final long LIZ;
    public final String LIZIZ;

    public C168680tng(long j, String str) {
        this.LIZ = j;
        this.LIZIZ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C168680tng)) {
            return false;
        }
        C168680tng c168680tng = (C168680tng) obj;
        return this.LIZ == c168680tng.LIZ && Intrinsics.LJI(this.LIZIZ, c168680tng.LIZIZ);
    }

    public final int hashCode() {
        return (00fM.S2(this.LIZ) * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ErrorDetail(code=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", message=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
