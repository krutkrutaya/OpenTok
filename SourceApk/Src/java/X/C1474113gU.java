package X;

import java.io.File;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.13gU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1474113gU {
    public final File LIZ;
    public final long LIZIZ;
    public final long LIZJ;

    public C1474113gU(long j, long j2, File file) {
        this.LIZ = file;
        this.LIZIZ = j;
        this.LIZJ = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1474113gU)) {
            return false;
        }
        C1474113gU c1474113gU = (C1474113gU) obj;
        return Intrinsics.LJI(this.LIZ, c1474113gU.LIZ) && this.LIZIZ == c1474113gU.LIZIZ && this.LIZJ == c1474113gU.LIZJ;
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + 00fM.S2(this.LIZIZ)) * 31) + 00fM.S2(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Entry(file=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", size=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", lastModified=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
