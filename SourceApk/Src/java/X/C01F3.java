package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.01F3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C01F3 {
    public final C284501Az LIZ;
    public final C01F2 LIZIZ;
    public final C294901Ez LIZJ;

    public C01F3(C284501Az c284501Az, C01F2 c01f2, C294901Ez c294901Ez) {
        this.LIZ = c284501Az;
        this.LIZIZ = c01f2;
        this.LIZJ = c294901Ez;
        int i = c284501Az.LIZJ;
        int i2 = c284501Az.LIZ;
        if (i - i2 == 0 && c284501Az.LIZLLL - c284501Az.LIZIZ == 0) {
            "Bounds must be non zero".toString();
            throw new IllegalArgumentException("Bounds must be non zero");
        }
        if (i2 == 0 || c284501Az.LIZIZ == 0) {
            return;
        }
        "Bounding rectangle must start at the top or left window edge for folding features".toString();
        throw new IllegalArgumentException("Bounding rectangle must start at the top or left window edge for folding features");
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!Intrinsics.LJI(C01F3.class, obj != null ? obj.getClass() : null)) {
            return false;
        }
        C01F3 c01f3 = (C01F3) obj;
        return Intrinsics.LJI(this.LIZ, c01f3.LIZ) && Intrinsics.LJI(this.LIZIZ, c01f3.LIZIZ) && Intrinsics.LJI(this.LIZJ, c01f3.LIZJ);
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(C01F3.class.getSimpleName());
        sbLIZ.append(" { ");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", type=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", state=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(" }");
        return C753602y4.LIZIZ(sbLIZ);
    }
}
