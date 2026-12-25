package X;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0rXl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C112270rXl {
    public final long LIZ;
    public final long LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final Map<String, Object> LJ;
    public final long LJFF;
    public final String LJI;
    public final String LJII;

    public C112270rXl(long j, long j2, long j3, String str, String str2, int i) {
        String str3 = (i & 4) != 0 ? "" : null;
        j3 = (i & 32) != 0 ? -1L : j3;
        str = (i & 64) != 0 ? "" : str;
        str2 = (i & 128) != 0 ? "" : str2;
        this.LIZ = j;
        this.LIZIZ = j2;
        this.LIZJ = str3;
        this.LIZLLL = null;
        this.LJ = null;
        this.LJFF = j3;
        this.LJI = str;
        this.LJII = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C112270rXl)) {
            return false;
        }
        C112270rXl c112270rXl = (C112270rXl) obj;
        return this.LIZ == c112270rXl.LIZ && this.LIZIZ == c112270rXl.LIZIZ && Intrinsics.LJI(this.LIZJ, c112270rXl.LIZJ) && Intrinsics.LJI(this.LIZLLL, c112270rXl.LIZLLL) && Intrinsics.LJI(this.LJ, c112270rXl.LJ) && this.LJFF == c112270rXl.LJFF && Intrinsics.LJI(this.LJI, c112270rXl.LJI) && Intrinsics.LJI(this.LJII, c112270rXl.LJII);
    }

    public final int hashCode() {
        int iS2 = ((((00fM.S2(this.LIZ) * 31) + 00fM.S2(this.LIZIZ)) * 31) + this.LIZJ.hashCode()) * 31;
        String str = this.LIZLLL;
        int iHashCode = (iS2 + (str == null ? 0 : str.hashCode())) * 31;
        Map<String, Object> map = this.LJ;
        return ((((((iHashCode + (map != null ? map.hashCode() : 0)) * 31) + 00fM.S2(this.LJFF)) * 31) + this.LJI.hashCode()) * 31) + this.LJII.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CancelInviteParam(roomId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", userId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", linkMicId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", reason=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", custom=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", timeOutInterval=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", linkerSessionId=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", extendExtra=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
