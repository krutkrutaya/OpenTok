package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Xy8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Xy8 {
    public final String LIZ;
    public final int LIZIZ;

    public C0Xy8(String str, int i) {
        this.LIZ = str;
        this.LIZIZ = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0Xy8)) {
            return false;
        }
        C0Xy8 c0Xy8 = (C0Xy8) obj;
        return Intrinsics.LJI(this.LIZ, c0Xy8.LIZ) && this.LIZIZ == c0Xy8.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AIGCCreationErrorCode(errorMessage=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", errorCode=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
