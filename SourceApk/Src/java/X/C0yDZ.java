package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0YDZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0YDZ {
    public final long LIZ;
    public final long LIZIZ;
    public final String LIZJ;

    public C0YDZ(long j, long j2, String str) {
        this.LIZ = j;
        this.LIZIZ = j2;
        this.LIZJ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0YDZ)) {
            return false;
        }
        C0YDZ c0ydz = (C0YDZ) obj;
        return this.LIZ == c0ydz.LIZ && this.LIZIZ == c0ydz.LIZIZ && Intrinsics.LJI(this.LIZJ, c0ydz.LIZJ);
    }

    public final int hashCode() {
        return (((00fM.S2(this.LIZ) * 31) + 00fM.S2(this.LIZIZ)) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MusicGiftPreviewLyricLine(startMs=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", endMs=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", text=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
