package X;

import com.bytedance.android.livesdkapi.depend.share.ShareFromInfo;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0fyB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C103260fyB {
    public final long LIZ;
    public final long LIZIZ;
    public final long LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final C0H0F LJFF;
    public final boolean LJI;
    public final ShareFromInfo LJII;
    public final boolean LJIIIIZZ;

    public C103260fyB(long j, long j2, long j3, String str, String str2, C0H0F c0h0f, boolean z, ShareFromInfo shareFromInfo, boolean z2) {
        this.LIZ = j;
        this.LIZIZ = j2;
        this.LIZJ = j3;
        this.LIZLLL = str;
        this.LJ = str2;
        this.LJFF = c0h0f;
        this.LJI = z;
        this.LJII = shareFromInfo;
        this.LJIIIIZZ = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C103260fyB)) {
            return false;
        }
        C103260fyB c103260fyB = (C103260fyB) obj;
        return this.LIZ == c103260fyB.LIZ && this.LIZIZ == c103260fyB.LIZIZ && this.LIZJ == c103260fyB.LIZJ && Intrinsics.LJI(this.LIZLLL, c103260fyB.LIZLLL) && Intrinsics.LJI(this.LJ, c103260fyB.LJ) && Intrinsics.LJI(this.LJFF, c103260fyB.LJFF) && this.LJI == c103260fyB.LJI && Intrinsics.LJI(this.LJII, c103260fyB.LJII) && this.LJIIIIZZ == c103260fyB.LJIIIIZZ;
    }

    public final int hashCode() {
        int iS2 = ((((((((00fM.S2(this.LIZ) * 31) + 00fM.S2(this.LIZIZ)) * 31) + 00fM.S2(this.LIZJ)) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31;
        C0H0F c0h0f = this.LJFF;
        int iHashCode = (((iS2 + (c0h0f == null ? 0 : c0h0f.hashCode())) * 31) + 00fM.T2(this.LJI)) * 31;
        ShareFromInfo shareFromInfo = this.LJII;
        return ((iHashCode + (shareFromInfo != null ? shareFromInfo.hashCode() : 0)) * 31) + 00fM.T2(this.LJIIIIZZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BuddyUpReportParams(roomId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", ownerUserId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", partnerUserId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", partnerSecUserId=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", actionType=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", adInfoLog=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", isPortrait=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", shareFromInfo=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", perceptionBeforeReport=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
