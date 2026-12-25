package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0XtA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0XtA {
    public final String LIZ;
    public final int LIZIZ;
    public final long LIZJ;

    public C0XtA(String str, int i, long j) {
        this.LIZ = str;
        this.LIZIZ = i;
        this.LIZJ = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0XtA)) {
            return false;
        }
        C0XtA c0XtA = (C0XtA) obj;
        return Intrinsics.LJI(this.LIZ, c0XtA.LIZ) && this.LIZIZ == c0XtA.LIZIZ && this.LIZJ == c0XtA.LIZJ;
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ) * 31) + 00fM.S2(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Step(branch=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", status=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", elapsedMs=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
