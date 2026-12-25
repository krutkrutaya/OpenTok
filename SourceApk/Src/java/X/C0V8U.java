package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0v8U, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0v8U {
    public final String LIZ;
    public final C210140vWc LIZIZ;
    public final C210140vWc LIZJ;
    public final C0v8T LIZLLL;

    public C0v8U(String str, C210140vWc c210140vWc, C210140vWc c210140vWc2, C0v8T c0v8T) {
        this.LIZ = str;
        this.LIZIZ = c210140vWc;
        this.LIZJ = c210140vWc2;
        this.LIZLLL = c0v8T;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0v8U)) {
            return false;
        }
        C0v8U c0v8U = (C0v8U) obj;
        return Intrinsics.LJI(this.LIZ, c0v8U.LIZ) && Intrinsics.LJI(this.LIZIZ, c0v8U.LIZIZ) && Intrinsics.LJI(this.LIZJ, c0v8U.LIZJ) && Intrinsics.LJI(this.LIZLLL, c0v8U.LIZLLL);
    }

    public final int hashCode() {
        return (((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FusionStartRequest(ownerUserId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", first=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", second=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", conversation=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
