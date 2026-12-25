package X;

import com.bytedance.speech.speechengine.SpeechEngineDefines;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Ug8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C19180Ug8 {
    public final int LIZ;
    public final long LIZIZ;
    public final long LIZJ;
    public final int LIZLLL;
    public final long LJ;
    public final long LJFF;
    public final int LJI;
    public final boolean LJII;
    public final Integer LJIIIIZZ;
    public final Integer LJIIIZ;
    public final long LJIIJ;
    public final C19230UgD LJIIJJI;
    public final String LJIIL;
    public final EnumC28120UuY LJIILIIL;
    public final boolean LJIILJJIL;
    public final int LJIILL;
    public final Map<String, String> LJIILLIIL;

    public C19180Ug8() {
        throw null;
    }

    public C19180Ug8(int i, long j, long j2, int i2, long j3, long j4, int i3, boolean z, Integer num, Integer num2, long j5, C19230UgD c19230UgD, String str, EnumC28120UuY enumC28120UuY, boolean z2, int i4, int i5) {
        long j6 = j4;
        boolean z3 = z;
        long j7 = j3;
        int i6 = i3;
        int i7 = i4;
        boolean z4 = z2;
        Integer num3 = num2;
        EnumC28120UuY enumC28120UuY2 = enumC28120UuY;
        C19230UgD c19230UgD2 = c19230UgD;
        String str2 = str;
        Integer num4 = num;
        int i8 = (i5 & 8) != 0 ? 0 : i2;
        j7 = (i5 & 16) != 0 ? 0L : j7;
        j6 = (i5 & 32) != 0 ? 0L : j6;
        i6 = (i5 & 64) != 0 ? 0 : i6;
        z3 = (i5 & 128) != 0 ? true : z3;
        num4 = (i5 & 256) != 0 ? null : num4;
        num3 = (i5 & 512) != 0 ? null : num3;
        long j8 = (i5 & 1024) == 0 ? j5 : 0L;
        c19230UgD2 = (i5 & SpeechEngineDefines.ASR_WORK_MODE_OFFLINE) != 0 ? null : c19230UgD2;
        str2 = (i5 & SpeechEngineDefines.TTS_WORK_MODE_BOTH) != 0 ? "" : str2;
        enumC28120UuY2 = (i5 & 8192) != 0 ? null : enumC28120UuY2;
        z4 = (i5 & 16384) != 0 ? false : z4;
        i7 = (32768 & i5) != 0 ? -1 : i7;
        Map<String, String> mapLJII = (i5 & 65536) != 0 ? 02y9.LJII() : null;
        this.LIZ = i;
        this.LIZIZ = j;
        this.LIZJ = j2;
        this.LIZLLL = i8;
        this.LJ = j7;
        this.LJFF = j6;
        this.LJI = i6;
        this.LJII = z3;
        this.LJIIIIZZ = num4;
        this.LJIIIZ = num3;
        this.LJIIJ = j8;
        this.LJIIJJI = c19230UgD2;
        this.LJIIL = str2;
        this.LJIILIIL = enumC28120UuY2;
        this.LJIILJJIL = z4;
        this.LJIILL = i7;
        this.LJIILLIIL = mapLJII;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C19180Ug8)) {
            return false;
        }
        C19180Ug8 c19180Ug8 = (C19180Ug8) obj;
        return this.LIZ == c19180Ug8.LIZ && this.LIZIZ == c19180Ug8.LIZIZ && this.LIZJ == c19180Ug8.LIZJ && this.LIZLLL == c19180Ug8.LIZLLL && this.LJ == c19180Ug8.LJ && this.LJFF == c19180Ug8.LJFF && this.LJI == c19180Ug8.LJI && this.LJII == c19180Ug8.LJII && Intrinsics.LJI(this.LJIIIIZZ, c19180Ug8.LJIIIIZZ) && Intrinsics.LJI(this.LJIIIZ, c19180Ug8.LJIIIZ) && this.LJIIJ == c19180Ug8.LJIIJ && Intrinsics.LJI(this.LJIIJJI, c19180Ug8.LJIIJJI) && Intrinsics.LJI(this.LJIIL, c19180Ug8.LJIIL) && this.LJIILIIL == c19180Ug8.LJIILIIL && this.LJIILJJIL == c19180Ug8.LJIILJJIL && this.LJIILL == c19180Ug8.LJIILL && Intrinsics.LJI(this.LJIILLIIL, c19180Ug8.LJIILLIIL);
    }

    public final int hashCode() {
        int iS2 = ((((((((((((((this.LIZ * 31) + 00fM.S2(this.LIZIZ)) * 31) + 00fM.S2(this.LIZJ)) * 31) + this.LIZLLL) * 31) + 00fM.S2(this.LJ)) * 31) + 00fM.S2(this.LJFF)) * 31) + this.LJI) * 31) + 00fM.T2(this.LJII)) * 31;
        Integer num = this.LJIIIIZZ;
        int iHashCode = (iS2 + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.LJIIIZ;
        int iHashCode2 = (((iHashCode + (num2 == null ? 0 : num2.hashCode())) * 31) + 00fM.S2(this.LJIIJ)) * 31;
        C19230UgD c19230UgD = this.LJIIJJI;
        int iHashCode3 = (((iHashCode2 + (c19230UgD == null ? 0 : c19230UgD.hashCode())) * 31) + this.LJIIL.hashCode()) * 31;
        EnumC28120UuY enumC28120UuY = this.LJIILIIL;
        return ((((((iHashCode3 + (enumC28120UuY != null ? enumC28120UuY.hashCode() : 0)) * 31) + 00fM.T2(this.LJIILJJIL)) * 31) + this.LJIILL) * 31) + this.LJIILLIIL.hashCode();
    }

    public final String toString() {
        return "InvitationReplyParams(requestedLinkType=" + this.LIZ + ", anchorId=" + this.LIZIZ + ", channelId=" + this.LIZJ + ", inviterRole=" + this.LIZLLL + ", inviterUserId=" + this.LJ + ", inviteOperatorUid=" + this.LJFF + ", isTurnOffInvitation=" + this.LJI + ", isOutsideRoom=" + this.LJII + ", shareRevenueSetting=" + this.LJIIIIZZ + ", shareRevenueSettingRatio=" + this.LJIIIZ + ", joinGameSessionId=" + this.LJIIJ + ", enterContext=" + this.LJIIJJI + ", linkerSessionId=" + this.LJIIL + ", reason=" + this.LJIILIIL + ", withInvitePanelImpression=" + this.LJIILJJIL + ", source=" + this.LJIILL + ", extension=" + this.LJIILLIIL + ')';
    }
}
