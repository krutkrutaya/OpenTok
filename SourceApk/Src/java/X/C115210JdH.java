package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0JdH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C115210JdH {
    public final boolean LIZ;
    public final String LIZIZ;

    public C115210JdH(boolean z, String str) {
        this.LIZ = z;
        this.LIZIZ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C115210JdH)) {
            return false;
        }
        C115210JdH c115210JdH = (C115210JdH) obj;
        return this.LIZ == c115210JdH.LIZ && Intrinsics.LJI(this.LIZIZ, c115210JdH.LIZIZ);
    }

    public final int hashCode() {
        return (00fM.T2(this.LIZ) * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VerifyResult(success=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", detail=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
