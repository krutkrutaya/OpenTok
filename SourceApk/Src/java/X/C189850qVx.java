package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0qVx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C189850qVx {
    public final String LIZ;
    public final boolean LIZIZ;
    public final Long LIZJ;
    public final String LIZLLL;

    public /* synthetic */ C189850qVx(String str, boolean z, Long l, int i) {
        this(str, z, (i & 4) != 0 ? null : l, (String) null);
    }

    public C189850qVx(String str, boolean z, Long l, String str2) {
        this.LIZ = str;
        this.LIZIZ = z;
        this.LIZJ = l;
        this.LIZLLL = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C189850qVx)) {
            return false;
        }
        C189850qVx c189850qVx = (C189850qVx) obj;
        return Intrinsics.LJI(this.LIZ, c189850qVx.LIZ) && this.LIZIZ == c189850qVx.LIZIZ && Intrinsics.LJI(this.LIZJ, c189850qVx.LIZJ) && Intrinsics.LJI(this.LIZLLL, c189850qVx.LIZLLL);
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ.hashCode() * 31) + 00fM.T2(this.LIZIZ)) * 31;
        Long l = this.LIZJ;
        int iHashCode2 = (iHashCode + (l == null ? 0 : l.hashCode())) * 31;
        String str = this.LIZLLL;
        return iHashCode2 + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UploadResult(vid=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", success=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", errCode=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", errMsg=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
