package X;

import com.bytedance.speech.speechengine.SpeechEngineDefines;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Ug9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C19190Ug9 {
    public final int LIZ;
    public final long LIZIZ;
    public final Integer LIZJ;
    public final int LIZLLL;
    public final EnumC28120UuY LJ;
    public final boolean LJFF;
    public final int LJI;
    public final long LJII;
    public final int LJIIIIZZ;
    public final int LJIIIZ;
    public final int LJIIJ;
    public final String LJIIJJI;
    public final long LJIIL;
    public final boolean LJIILIIL;
    public final C19230UgD LJIILJJIL;
    public final String LJIILL;
    public final int LJIILLIIL;
    public final boolean LJIIZILJ;
    public final Map<String, String> LJIJ;

    public C19190Ug9() {
        throw null;
    }

    public C19190Ug9(int i, long j, Integer num, EnumC28120UuY enumC28120UuY, boolean z, int i2, long j2, int i3, int i4, String str, long j3, boolean z2, C19230UgD c19230UgD, String str2, int i5, boolean z3, int i6) {
        long j4 = j2;
        int i7 = i2;
        boolean z4 = z3;
        C19230UgD c19230UgD2 = c19230UgD;
        boolean z5 = z2;
        String str3 = str;
        boolean z6 = (i6 & 32) != 0 ? false : z;
        i7 = (i6 & 64) != 0 ? 0 : i7;
        j4 = (i6 & 128) != 0 ? 0L : j4;
        str3 = (i6 & SpeechEngineDefines.ASR_WORK_MODE_OFFLINE) != 0 ? "" : str3;
        long j5 = (i6 & SpeechEngineDefines.TTS_WORK_MODE_BOTH) == 0 ? j3 : 0L;
        z5 = (i6 & 8192) != 0 ? false : z5;
        c19230UgD2 = (i6 & 16384) != 0 ? null : c19230UgD2;
        String str4 = (32768 & i6) == 0 ? str2 : "";
        z4 = (131072 & i6) != 0 ? false : z4;
        Map<String, String> mapLJII = (i6 & 262144) != 0 ? 02y9.LJII() : null;
        this.LIZ = i;
        this.LIZIZ = j;
        this.LIZJ = num;
        this.LIZLLL = 0;
        this.LJ = enumC28120UuY;
        this.LJFF = z6;
        this.LJI = i7;
        this.LJII = j4;
        this.LJIIIIZZ = 0;
        this.LJIIIZ = i3;
        this.LJIIJ = i4;
        this.LJIIJJI = str3;
        this.LJIIL = j5;
        this.LJIILIIL = z5;
        this.LJIILJJIL = c19230UgD2;
        this.LJIILL = str4;
        this.LJIILLIIL = i5;
        this.LJIIZILJ = z4;
        this.LJIJ = mapLJII;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C19190Ug9)) {
            return false;
        }
        C19190Ug9 c19190Ug9 = (C19190Ug9) obj;
        return this.LIZ == c19190Ug9.LIZ && this.LIZIZ == c19190Ug9.LIZIZ && Intrinsics.LJI(this.LIZJ, c19190Ug9.LIZJ) && this.LIZLLL == c19190Ug9.LIZLLL && this.LJ == c19190Ug9.LJ && this.LJFF == c19190Ug9.LJFF && this.LJI == c19190Ug9.LJI && this.LJII == c19190Ug9.LJII && this.LJIIIIZZ == c19190Ug9.LJIIIIZZ && this.LJIIIZ == c19190Ug9.LJIIIZ && this.LJIIJ == c19190Ug9.LJIIJ && Intrinsics.LJI(this.LJIIJJI, c19190Ug9.LJIIJJI) && this.LJIIL == c19190Ug9.LJIIL && this.LJIILIIL == c19190Ug9.LJIILIIL && Intrinsics.LJI(this.LJIILJJIL, c19190Ug9.LJIILJJIL) && Intrinsics.LJI(this.LJIILL, c19190Ug9.LJIILL) && this.LJIILLIIL == c19190Ug9.LJIILLIIL && this.LJIIZILJ == c19190Ug9.LJIIZILJ && Intrinsics.LJI(this.LJIJ, c19190Ug9.LJIJ);
    }

    public final int hashCode() {
        int iS2 = ((this.LIZ * 31) + 00fM.S2(this.LIZIZ)) * 31;
        Integer num = this.LIZJ;
        int iHashCode = (((((((((((((((((((((((iS2 + (num == null ? 0 : num.hashCode())) * 31) + this.LIZLLL) * 31) + this.LJ.hashCode()) * 31) + 00fM.T2(this.LJFF)) * 31) + this.LJI) * 31) + 00fM.S2(this.LJII)) * 31) + this.LJIIIIZZ) * 31) + this.LJIIIZ) * 31) + this.LJIIJ) * 31) + this.LJIIJJI.hashCode()) * 31) + 00fM.S2(this.LJIIL)) * 31) + 00fM.T2(this.LJIILIIL)) * 31;
        C19230UgD c19230UgD = this.LJIILJJIL;
        return ((((((((iHashCode + (c19230UgD != null ? c19230UgD.hashCode() : 0)) * 31) + this.LJIILL.hashCode()) * 31) + this.LJIILLIIL) * 31) + 00fM.T2(this.LJIIZILJ)) * 31) + this.LJIJ.hashCode();
    }

    public final String toString() {
        return "ApplyParams(requestedLinkType=" + this.LIZ + ", anchorId=" + this.LIZIZ + ", micPosition=" + this.LIZJ + ", positionStrategy=" + this.LIZLLL + ", reason=" + this.LJ + ", followAnchor=" + this.LJFF + ", inviterRole=" + this.LJI + ", inviterUserId=" + this.LJII + ", isTurnOffInvitation=" + this.LJIIIIZZ + ", shareRevenueSetting=" + this.LJIIIZ + ", shareRevenueSettingRatio=" + this.LJIIJ + ", requestParam=" + this.LJIIJJI + ", joinGameSessionId=" + this.LJIIL + ", lineupResumeLink=" + this.LJIILIIL + ", enterContext=" + this.LJIILJJIL + ", linkerSessionId=" + this.LJIILL + ", source=" + this.LJIILLIIL + ", applyingGuide=" + this.LJIIZILJ + ", extension=" + this.LJIJ + ')';
    }
}
