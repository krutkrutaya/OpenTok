package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.00TH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C00TH {
    public final String LIZ;
    public final Integer LIZIZ;
    public final C00TG LIZJ;
    public final long LIZLLL;
    public final long LJ;
    public final boolean LJFF;

    public C00TH(String str, Integer num, C00TG c00tg, long j, long j2, boolean z) {
        this.LIZ = str;
        this.LIZIZ = num;
        this.LIZJ = c00tg;
        this.LIZLLL = j;
        this.LJ = j2;
        this.LJFF = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C00TH)) {
            return false;
        }
        C00TH c00th = (C00TH) obj;
        return Intrinsics.LJI(this.LIZ, c00th.LIZ) && Intrinsics.LJI(this.LIZIZ, c00th.LIZIZ) && this.LIZJ == c00th.LIZJ && this.LIZLLL == c00th.LIZLLL && this.LJ == c00th.LJ && this.LJFF == c00th.LJFF;
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        Integer num = this.LIZIZ;
        return ((((((((iHashCode + (num == null ? 0 : num.hashCode())) * 31) + this.LIZJ.hashCode()) * 31) + C128000fM.S2(this.LIZLLL)) * 31) + C128000fM.S2(this.LJ)) * 31) + C128000fM.T2(this.LJFF);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("JSBTraceContext(apiName=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", callbackId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", invokeMode=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", startTimestampMs=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", startElapsedRealtimeMs=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", isEnabled=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
