package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0YK6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0YK6 {
    public final long LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final Integer LIZLLL;
    public final String LJ;

    public /* synthetic */ C0YK6(String str, String str2, long j) {
        this(str, str2, j, null, null);
    }

    public C0YK6(String str, String str2, long j, Integer num, String str3) {
        this.LIZ = j;
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.LIZLLL = num;
        this.LJ = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0YK6)) {
            return false;
        }
        C0YK6 c0yk6 = (C0YK6) obj;
        return this.LIZ == c0yk6.LIZ && Intrinsics.LJI(this.LIZIZ, c0yk6.LIZIZ) && Intrinsics.LJI(this.LIZJ, c0yk6.LIZJ) && Intrinsics.LJI(this.LIZLLL, c0yk6.LIZLLL) && Intrinsics.LJI(this.LJ, c0yk6.LJ);
    }

    public final int hashCode() {
        int iS2 = ((00fM.S2(this.LIZ) * 31) + this.LIZIZ.hashCode()) * 31;
        String str = this.LIZJ;
        int iHashCode = (iS2 + (str == null ? 0 : str.hashCode())) * 31;
        Integer num = this.LIZLLL;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        String str2 = this.LJ;
        return iHashCode2 + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("HangoutConfigRequestResultLoggerParams(duration=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", result=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", logId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", errorCode=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", errorMsg=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
