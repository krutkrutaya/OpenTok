package X;

import android.os.SystemClock;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0kqf, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0kqf {
    public final String LIZ;
    public final String LIZIZ;
    public final long LIZJ;
    public final long LIZLLL;

    public C0kqf(String str, String str2, long j) {
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = j;
        this.LIZLLL = jElapsedRealtime;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0kqf)) {
            return false;
        }
        C0kqf c0kqf = (C0kqf) obj;
        return Intrinsics.LJI(this.LIZ, c0kqf.LIZ) && Intrinsics.LJI(this.LIZIZ, c0kqf.LIZIZ) && this.LIZJ == c0kqf.LIZJ && this.LIZLLL == c0kqf.LIZLLL;
    }

    public final int hashCode() {
        String str = this.LIZ;
        return ((((((str == null ? 0 : str.hashCode()) * 31) + this.LIZIZ.hashCode()) * 31) + 00fM.S2(this.LIZJ)) * 31) + 00fM.S2(this.LIZLLL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PendingJump(storedId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", targetEpisodeVideoId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", offsetMs=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", createdElapsedMs=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
