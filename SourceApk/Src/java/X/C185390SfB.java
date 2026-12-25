package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0SfB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C185390SfB {
    public final String LIZ;
    public final 0P3v LIZIZ;
    public final long LIZJ;
    public final boolean LIZLLL;
    public final C0S7H LJ;
    public final int LJFF;
    public final String LJI;

    public C185390SfB(String str, 0P3v r2, long j, boolean z, C0S7H c0s7h, int i, String str2) {
        this.LIZ = str;
        this.LIZIZ = r2;
        this.LIZJ = j;
        this.LIZLLL = z;
        this.LJ = c0s7h;
        this.LJFF = i;
        this.LJI = str2;
    }

    public /* synthetic */ C185390SfB(String str, 0P3v r11, C0S7H c0s7h, int i, String str2, int i2) {
        this(str, r11, (i2 & 4) != 0 ? System.currentTimeMillis() : 0L, false, (i2 & 16) != 0 ? C0S7H.DISK : c0s7h, (i2 & 32) != 0 ? -1 : i, (i2 & 64) != 0 ? "" : str2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C185390SfB)) {
            return false;
        }
        C185390SfB c185390SfB = (C185390SfB) obj;
        return Intrinsics.LJI(this.LIZ, c185390SfB.LIZ) && this.LIZIZ == c185390SfB.LIZIZ && this.LIZJ == c185390SfB.LIZJ && this.LIZLLL == c185390SfB.LIZLLL && this.LJ == c185390SfB.LJ && this.LJFF == c185390SfB.LJFF && Intrinsics.LJI(this.LJI, c185390SfB.LJI);
    }

    public final int hashCode() {
        return (((((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + C128000fM.S2(this.LIZJ)) * 31) + C128000fM.T2(this.LIZLLL)) * 31) + this.LJ.hashCode()) * 31) + this.LJFF) * 31) + this.LJI.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("MultiGuestMonitorExternalEventInfo(key=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", type=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", timeStamp=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", thumbnail=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", loadType=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", liveStatus=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", sticker=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
