package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0u4p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C177510u4p {
    public final boolean LIZ;
    public final String LIZIZ;

    public C177510u4p(boolean z, String str) {
        this.LIZ = z;
        this.LIZIZ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C177510u4p)) {
            return false;
        }
        C177510u4p c177510u4p = (C177510u4p) obj;
        return this.LIZ == c177510u4p.LIZ && Intrinsics.LJI(this.LIZIZ, c177510u4p.LIZIZ);
    }

    public final int hashCode() {
        return (00fM.T2(this.LIZ) * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ActiveManifestStatus(isValid=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", reason=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
