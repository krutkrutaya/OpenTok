package X;

import java.io.File;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.00dM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C115600dM {
    public final File LIZ;
    public final long LIZIZ;
    public final long LIZJ;

    public C115600dM(long j, long j2, File file) {
        this.LIZ = file;
        this.LIZIZ = j;
        this.LIZJ = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C115600dM)) {
            return false;
        }
        C115600dM c115600dM = (C115600dM) obj;
        return Intrinsics.LJI(this.LIZ, c115600dM.LIZ) && this.LIZIZ == c115600dM.LIZIZ && this.LIZJ == c115600dM.LIZJ;
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + C128000fM.S2(this.LIZIZ)) * 31) + C128000fM.S2(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("RecorderOutput(file=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", durationMs=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", fileSize=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
