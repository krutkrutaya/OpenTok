package X;

import com.bytedance.android.livesdk.chatroom.model.multiguestv3.BizApplyParams;
import com.bytedance.speech.speechengine.SpeechEngineDefines;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0W4Q, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0W4Q {
    public final long LIZ;
    public final long LIZIZ;
    public final int LIZJ;
    public final int LIZLLL;
    public final long LJ;
    public final BizApplyParams LJFF;
    public final 0ram LJI;
    public final 1bcn LJII;
    public final boolean LJIIIIZZ;
    public final Map<String, Object> LJIIIZ;
    public final String LJIIJ;
    public final String LJIIJJI;

    public C0W4Q() {
        this(0L, 0, 0, null, null, null, false, null, null, 4095);
    }

    public C0W4Q(long j, int i, int i2, BizApplyParams bizApplyParams, 0ram r23, 1bcn r24, boolean z, String str, String str2, int i3) {
        int i4 = i;
        BizApplyParams bizApplyParams2 = bizApplyParams;
        int i5 = i2;
        1bcn r11 = r24;
        0ram r12 = r23;
        String str3 = str;
        long j2 = (i3 & 1) != 0 ? -1L : j;
        long j3 = (i3 & 2) == 0 ? 0L : -1L;
        i4 = (i3 & 4) != 0 ? 0 : i4;
        i5 = (i3 & 8) != 0 ? 0 : i5;
        bizApplyParams2 = (i3 & 32) != 0 ? null : bizApplyParams2;
        r12 = (i3 & 64) != 0 ? 0ram.Agree : r12;
        r11 = (i3 & 128) != 0 ? 1bcn.NormalApply : r11;
        boolean z2 = (i3 & 256) == 0 ? z : false;
        str3 = (i3 & 1024) != 0 ? "" : str3;
        String str4 = (i3 & SpeechEngineDefines.ASR_WORK_MODE_OFFLINE) == 0 ? str2 : "";
        this.LIZ = j2;
        this.LIZIZ = j3;
        this.LIZJ = i4;
        this.LIZLLL = i5;
        this.LJ = 0L;
        this.LJFF = bizApplyParams2;
        this.LJI = r12;
        this.LJII = r11;
        this.LJIIIIZZ = z2;
        this.LJIIIZ = null;
        this.LJIIJ = str3;
        this.LJIIJJI = str4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0W4Q)) {
            return false;
        }
        C0W4Q c0w4q = (C0W4Q) obj;
        return this.LIZ == c0w4q.LIZ && this.LIZIZ == c0w4q.LIZIZ && this.LIZJ == c0w4q.LIZJ && this.LIZLLL == c0w4q.LIZLLL && this.LJ == c0w4q.LJ && Intrinsics.LJI(this.LJFF, c0w4q.LJFF) && this.LJI == c0w4q.LJI && this.LJII == c0w4q.LJII && this.LJIIIIZZ == c0w4q.LJIIIIZZ && Intrinsics.LJI(this.LJIIIZ, c0w4q.LJIIIZ) && Intrinsics.LJI(this.LJIIJ, c0w4q.LJIIJ) && Intrinsics.LJI(this.LJIIJJI, c0w4q.LJIIJJI);
    }

    public final int hashCode() {
        int iS2 = ((((((((00fM.S2(this.LIZ) * 31) + 00fM.S2(this.LIZIZ)) * 31) + this.LIZJ) * 31) + this.LIZLLL) * 31) + 00fM.S2(this.LJ)) * 31;
        BizApplyParams bizApplyParams = this.LJFF;
        int iHashCode = (((((((iS2 + (bizApplyParams == null ? 0 : bizApplyParams.hashCode())) * 31) + this.LJI.hashCode()) * 31) + this.LJII.hashCode()) * 31) + 00fM.T2(this.LJIIIIZZ)) * 31;
        Map<String, Object> map = this.LJIIIZ;
        return ((((iHashCode + (map != null ? map.hashCode() : 0)) * 31) + this.LJIIJ.hashCode()) * 31) + this.LJIIJJI.hashCode();
    }

    public final String toString() {
        return "ApplyParam(roomId=" + this.LIZ + ", userId=" + this.LIZIZ + ", strategy=" + this.LIZJ + ", position=" + this.LIZLLL + ", expireTimeInSeconds=" + this.LJ + ", bizApplyParams=" + this.LJFF + ", replyStatus=" + this.LJI + ", applyIntent=" + this.LJII + ", useApplyDirectUpAbility=" + this.LJIIIIZZ + ", custom=" + this.LJIIIZ + ", linkerSessionId=" + this.LJIIJ + ", extendExtra=" + this.LJIIJJI + ')';
    }
}
