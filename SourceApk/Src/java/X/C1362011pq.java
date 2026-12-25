package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11pq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1362011pq implements 06Kn {
    public final C1361111ph LL;
    public final EnumC1362111pr LLJJIJI;
    public final long LLJJIJIIJIL;
    public final EnumC1366311qX LLJJIJIL;
    public final boolean LLJJJ;
    public final boolean LLJJJIL;
    public final boolean LLJJJJ;
    public final C11W6 LLJJJJJIL;
    public final long LLJJJJLIIL;

    /* JADX WARN: Multi-variable type inference failed */
    public C1362011pq() {
        this(null, 0 == true ? 1 : 0, 0 == true ? 1 : 0, false, 511);
    }

    public C1362011pq(C1361111ph c1361111ph, EnumC1362111pr enumC1362111pr, long j, EnumC1366311qX enumC1366311qX, boolean z, boolean z2, boolean z3, C11W6 c11w6, long j2) {
        this.LL = c1361111ph;
        this.LLJJIJI = enumC1362111pr;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = enumC1366311qX;
        this.LLJJJ = z;
        this.LLJJJIL = z2;
        this.LLJJJJ = z3;
        this.LLJJJJJIL = c11w6;
        this.LLJJJJLIIL = j2;
    }

    public /* synthetic */ C1362011pq(C1361111ph c1361111ph, EnumC1362111pr enumC1362111pr, EnumC1366311qX enumC1366311qX, boolean z, int i) {
        this((i & 1) != 0 ? new C1361111ph(0) : c1361111ph, (i & 2) != 0 ? EnumC1362111pr.INITIAL : enumC1362111pr, 0L, (i & 8) != 0 ? null : enumC1366311qX, (i & 16) != 0 ? false : z, false, false, null, 0L);
    }

    public static C1362011pq LIZ(C1362011pq c1362011pq, C1361111ph c1361111ph, EnumC1362111pr enumC1362111pr, long j, EnumC1366311qX enumC1366311qX, boolean z, boolean z2, boolean z3, C11W6 c11w6, long j2, int i) {
        long j3 = j2;
        C11W6 c11w62 = c11w6;
        boolean z4 = z3;
        boolean z5 = z2;
        EnumC1366311qX enumC1366311qX2 = enumC1366311qX;
        long j4 = j;
        EnumC1362111pr enumC1362111pr2 = enumC1362111pr;
        boolean z6 = z;
        C1361111ph c1361111ph2 = c1361111ph;
        if ((i & 1) != 0) {
            c1361111ph2 = c1362011pq.LL;
        }
        if ((i & 2) != 0) {
            enumC1362111pr2 = c1362011pq.LLJJIJI;
        }
        if ((i & 4) != 0) {
            j4 = c1362011pq.LLJJIJIIJIL;
        }
        if ((i & 8) != 0) {
            enumC1366311qX2 = c1362011pq.LLJJIJIL;
        }
        if ((i & 16) != 0) {
            z6 = c1362011pq.LLJJJ;
        }
        if ((i & 32) != 0) {
            z5 = c1362011pq.LLJJJIL;
        }
        if ((i & 64) != 0) {
            z4 = c1362011pq.LLJJJJ;
        }
        if ((i & 128) != 0) {
            c11w62 = c1362011pq.LLJJJJJIL;
        }
        if ((i & 256) != 0) {
            j3 = c1362011pq.LLJJJJLIIL;
        }
        c1362011pq.getClass();
        return new C1362011pq(c1361111ph2, enumC1362111pr2, j4, enumC1366311qX2, z6, z5, z4, c11w62, j3);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1362011pq)) {
            return false;
        }
        C1362011pq c1362011pq = (C1362011pq) obj;
        return Intrinsics.LJI(this.LL, c1362011pq.LL) && this.LLJJIJI == c1362011pq.LLJJIJI && this.LLJJIJIIJIL == c1362011pq.LLJJIJIIJIL && this.LLJJIJIL == c1362011pq.LLJJIJIL && this.LLJJJ == c1362011pq.LLJJJ && this.LLJJJIL == c1362011pq.LLJJJIL && this.LLJJJJ == c1362011pq.LLJJJJ && Intrinsics.LJI(this.LLJJJJJIL, c1362011pq.LLJJJJJIL) && this.LLJJJJLIIL == c1362011pq.LLJJJJLIIL;
    }

    public final int hashCode() {
        int iHashCode = ((((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31) + 00fM.S2(this.LLJJIJIIJIL)) * 31;
        EnumC1366311qX enumC1366311qX = this.LLJJIJIL;
        int iHashCode2 = (((((((iHashCode + (enumC1366311qX == null ? 0 : enumC1366311qX.hashCode())) * 31) + 00fM.T2(this.LLJJJ)) * 31) + 00fM.T2(this.LLJJJIL)) * 31) + 00fM.T2(this.LLJJJJ)) * 31;
        C11W6 c11w6 = this.LLJJJJJIL;
        return ((iHashCode2 + (c11w6 != null ? c11w6.hashCode() : 0)) * 31) + 00fM.S2(this.LLJJJJLIIL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiNaviMapPageState(snapshot=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", presentation=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", requestId=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", lastTrigger=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", locationRequired=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", canRetry=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", useStaticMap=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(", userPoint=");
        sbLIZ.append(this.LLJJJJJIL);
        sbLIZ.append(", frameRequestId=");
        sbLIZ.append(this.LLJJJJLIIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
