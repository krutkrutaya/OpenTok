package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0uZ9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uZ9 {
    public final String LIZ;
    public final String LIZIZ;
    public final 0HLX LIZJ;
    public final C191920uk4 LIZLLL;
    public final C191920uk4 LJ;
    public final long LJFF;
    public final long LJI;

    /* JADX WARN: Multi-variable type inference failed */
    public C0uZ9() {
        this(null, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 127);
    }

    public C0uZ9(String str, String str2, 0HLX r3, C191920uk4 c191920uk4, C191920uk4 c191920uk42, long j, long j2) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = r3;
        this.LIZLLL = c191920uk4;
        this.LJ = c191920uk42;
        this.LJFF = j;
        this.LJI = j2;
    }

    public /* synthetic */ C0uZ9(String str, String str2, C191920uk4 c191920uk4, C191920uk4 c191920uk42, int i) {
        this((i & 1) != 0 ? "" : str, (i & 2) == 0 ? str2 : "", (i & 4) != 0 ? 0HLX.ALL : null, (i & 8) != 0 ? null : c191920uk4, (i & 16) == 0 ? c191920uk42 : null, (i & 32) != 0 ? -1L : 0L, (i & 64) != 0 ? Long.MAX_VALUE : 0L);
    }

    public static C0uZ9 LIZ(C0uZ9 c0uZ9, 0HLX r11, long j, long j2, int i) {
        long j3 = j2;
        long j4 = j;
        0HLX r3 = r11;
        String str = (i & 1) != 0 ? c0uZ9.LIZ : null;
        String str2 = (i & 2) != 0 ? c0uZ9.LIZIZ : null;
        if ((i & 4) != 0) {
            r3 = c0uZ9.LIZJ;
        }
        C191920uk4 c191920uk4 = (i & 8) != 0 ? c0uZ9.LIZLLL : null;
        C191920uk4 c191920uk42 = (i & 16) != 0 ? c0uZ9.LJ : null;
        if ((i & 32) != 0) {
            j4 = c0uZ9.LJFF;
        }
        if ((i & 64) != 0) {
            j3 = c0uZ9.LJI;
        }
        return new C0uZ9(str, str2, r3, c191920uk4, c191920uk42, j4, j3);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0uZ9)) {
            return false;
        }
        C0uZ9 c0uZ9 = (C0uZ9) obj;
        return Intrinsics.LJI(this.LIZ, c0uZ9.LIZ) && Intrinsics.LJI(this.LIZIZ, c0uZ9.LIZIZ) && this.LIZJ == c0uZ9.LIZJ && Intrinsics.LJI(this.LIZLLL, c0uZ9.LIZLLL) && Intrinsics.LJI(this.LJ, c0uZ9.LJ) && this.LJFF == c0uZ9.LJFF && this.LJI == c0uZ9.LJI;
    }

    public final int hashCode() {
        int iHashCode = ((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31;
        C191920uk4 c191920uk4 = this.LIZLLL;
        int iHashCode2 = (iHashCode + (c191920uk4 == null ? 0 : c191920uk4.hashCode())) * 31;
        C191920uk4 c191920uk42 = this.LJ;
        return ((((iHashCode2 + (c191920uk42 != null ? c191920uk42.hashCode() : 0)) * 31) + 00fM.S2(this.LJFF)) * 31) + 00fM.S2(this.LJI);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MessageRequestQuery(querySessionId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", queryUniqueId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", readFlag=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", equalKVQueryInfo=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", unEqualKVQueryInfo=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", nextUpdateTime=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", maxConvShortId=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
