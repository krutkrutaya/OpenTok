package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0u4q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C177520u4q {
    public final C177510u4p LIZ;
    public final 1Gzn LIZIZ;

    public C177520u4q(C177510u4p c177510u4p, 1Gzn r2) {
        this.LIZ = c177510u4p;
        this.LIZIZ = r2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C177520u4q)) {
            return false;
        }
        C177520u4q c177520u4q = (C177520u4q) obj;
        return Intrinsics.LJI(this.LIZ, c177520u4q.LIZ) && this.LIZIZ == c177520u4q.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TranscodeVerificationStatus(activeManifestStatus=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", ingredientValidation=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
