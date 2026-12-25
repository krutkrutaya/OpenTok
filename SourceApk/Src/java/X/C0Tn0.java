package X;

import kotlin.jvm.internal.Intrinsics;

@0GJB
/* renamed from: X.0tN0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C0tN0 {
    public static final C0tNJ Companion = new Object() { // from class: X.0tNJ
        public final 092n<C0tN0> serializer() {
            return C159280tWm.LIZ;
        }
    };
    public final int LIZ;
    public final long LIZIZ;
    public final long LIZJ;
    public final long LIZLLL;
    public final long LJ;
    public final long LJFF;
    public final String LJI;
    public final String LJII;

    /* JADX WARN: Illegal instructions before constructor call */
    public C0tN0() {
        long j = 0;
        String str = null;
        this(0, j, j, str, str, 255);
    }

    public /* synthetic */ C0tN0(int i, int i2, long j, long j2, long j3, long j4, long j5, String str, String str2) {
        if (0 != 0) {
            1U5M.LIZIZ(i, 0, C159280tWm.LIZ.getDescriptor());
            throw null;
        }
        if ((i & 1) == 0) {
            this.LIZ = 0;
        } else {
            this.LIZ = i2;
        }
        if ((i & 2) == 0) {
            this.LIZIZ = 0L;
        } else {
            this.LIZIZ = j;
        }
        if ((i & 4) == 0) {
            this.LIZJ = 0L;
        } else {
            this.LIZJ = j2;
        }
        if ((i & 8) == 0) {
            this.LIZLLL = 0L;
        } else {
            this.LIZLLL = j3;
        }
        if ((i & 16) == 0) {
            this.LJ = 0L;
        } else {
            this.LJ = j4;
        }
        if ((i & 32) == 0) {
            this.LJFF = 0L;
        } else {
            this.LJFF = j5;
        }
        if ((i & 64) == 0) {
            this.LJI = "";
        } else {
            this.LJI = str;
        }
        if ((i & 128) == 0) {
            this.LJII = "";
        } else {
            this.LJII = str2;
        }
    }

    public /* synthetic */ C0tN0(int i, long j, long j2, String str, String str2, int i2) {
        this(0L, 0L, (i2 & 1) != 0 ? 0 : i, (i2 & 8) != 0 ? 0L : j, 0L, (i2 & 32) != 0 ? 0L : j2, (i2 & 64) != 0 ? "" : str, (i2 & 128) == 0 ? str2 : "");
    }

    public C0tN0(long j, long j2, int i, long j3, long j4, long j5, String str, String str2) {
        this.LIZ = i;
        this.LIZIZ = j;
        this.LIZJ = j2;
        this.LIZLLL = j3;
        this.LJ = j4;
        this.LJFF = j5;
        this.LJI = str;
        this.LJII = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0tN0)) {
            return false;
        }
        C0tN0 c0tN0 = (C0tN0) obj;
        return this.LIZ == c0tN0.LIZ && this.LIZIZ == c0tN0.LIZIZ && this.LIZJ == c0tN0.LIZJ && this.LIZLLL == c0tN0.LIZLLL && this.LJ == c0tN0.LJ && this.LJFF == c0tN0.LJFF && Intrinsics.LJI(this.LJI, c0tN0.LJI) && Intrinsics.LJI(this.LJII, c0tN0.LJII);
    }

    public final int hashCode() {
        return (((((((((((((this.LIZ * 31) + 00fM.S2(this.LIZIZ)) * 31) + 00fM.S2(this.LIZJ)) * 31) + 00fM.S2(this.LIZLLL)) * 31) + 00fM.S2(this.LJ)) * 31) + 00fM.S2(this.LJFF)) * 31) + this.LJI.hashCode()) * 31) + this.LJII.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("HangoutSkylightGuestApplyInfo(applyStatus=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", applyTime=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", permitTime=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", permitExpireTime=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", channelId=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", roomId=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", preLinkmicId=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", ownerNickName=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
