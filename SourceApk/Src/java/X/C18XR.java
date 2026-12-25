package X;

import com.bytedance.speech.speechengine.SpeechEngineDefines;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.18XR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C18XR {
    public final C18XS LIZ;
    public final C2983418m0 LIZIZ;
    public final C18XD LIZJ;
    public final C18VW LIZLLL;
    public final C18YS LJ;
    public final C18XP LJFF;
    public final C2901218Xa LJI;
    public final C18XY LJII;
    public final 00QW<Boolean> LJIIIIZZ;
    public final 00QW<C2902318Xl> LJIIIZ;
    public final 00QW<Unit> LJIIJ;
    public final 00QW<Unit> LJIIJJI;
    public final 00QW<Integer> LJIIL;
    public final 00QW<Boolean> LJIILIIL;

    public C18XR(C18XS c18xs, C2983418m0 c2983418m0, C18XD c18xd, C18VW c18vw, C18YS c18ys, C18XP c18xp, C2901218Xa c2901218Xa, C18XY c18xy, 00QW<Boolean> r9, 00QW<C2902318Xl> r10, 00QW<Unit> r11, 00QW<Unit> r12, 00QW<Integer> r13, 00QW<Boolean> r14) {
        this.LIZ = c18xs;
        this.LIZIZ = c2983418m0;
        this.LIZJ = c18xd;
        this.LIZLLL = c18vw;
        this.LJ = c18ys;
        this.LJFF = c18xp;
        this.LJI = c2901218Xa;
        this.LJII = c18xy;
        this.LJIIIIZZ = r9;
        this.LJIIIZ = r10;
        this.LJIIJ = r11;
        this.LJIIJJI = r12;
        this.LJIIL = r13;
        this.LJIILIIL = r14;
    }

    public static C18XR LIZ(C18XR c18xr, C18XS c18xs, C2983418m0 c2983418m0, C18XD c18xd, C18VW c18vw, C18YS c18ys, C18XP c18xp, C2901218Xa c2901218Xa, C18XY c18xy, 00QW r25, 00QW r26, 00QW r27, 00QW r28, 00QW r29, 00QW r30, int i) {
        00QW r1 = r30;
        00QW r2 = r29;
        00QW r3 = r28;
        00QW r4 = r27;
        00QW r5 = r26;
        00QW r6 = r25;
        C18XY c18xy2 = c18xy;
        C2901218Xa c2901218Xa2 = c2901218Xa;
        C18XP c18xp2 = c18xp;
        C18YS c18ys2 = c18ys;
        C18VW c18vw2 = c18vw;
        C18XD c18xd2 = c18xd;
        C2983418m0 c2983418m02 = c2983418m0;
        C18XS c18xs2 = c18xs;
        if ((i & 1) != 0) {
            c18xs2 = c18xr.LIZ;
        }
        if ((i & 2) != 0) {
            c2983418m02 = c18xr.LIZIZ;
        }
        if ((i & 4) != 0) {
            c18xd2 = c18xr.LIZJ;
        }
        if ((i & 8) != 0) {
            c18vw2 = c18xr.LIZLLL;
        }
        if ((i & 16) != 0) {
            c18ys2 = c18xr.LJ;
        }
        if ((i & 32) != 0) {
            c18xp2 = c18xr.LJFF;
        }
        if ((i & 64) != 0) {
            c2901218Xa2 = c18xr.LJI;
        }
        if ((i & 128) != 0) {
            c18xy2 = c18xr.LJII;
        }
        if ((i & 256) != 0) {
            r6 = c18xr.LJIIIIZZ;
        }
        if ((i & 512) != 0) {
            r5 = c18xr.LJIIIZ;
        }
        if ((i & 1024) != 0) {
            r4 = c18xr.LJIIJ;
        }
        if ((i & SpeechEngineDefines.ASR_WORK_MODE_OFFLINE) != 0) {
            r3 = c18xr.LJIIJJI;
        }
        if ((i & SpeechEngineDefines.TTS_WORK_MODE_BOTH) != 0) {
            r2 = c18xr.LJIIL;
        }
        if ((i & 8192) != 0) {
            r1 = c18xr.LJIILIIL;
        }
        c18xr.getClass();
        return new C18XR(c18xs2, c2983418m02, c18xd2, c18vw2, c18ys2, c18xp2, c2901218Xa2, c18xy2, r6, r5, r4, r3, r2, r1);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C18XR)) {
            return false;
        }
        C18XR c18xr = (C18XR) obj;
        return Intrinsics.LJI(this.LIZ, c18xr.LIZ) && Intrinsics.LJI(this.LIZIZ, c18xr.LIZIZ) && Intrinsics.LJI(this.LIZJ, c18xr.LIZJ) && Intrinsics.LJI(this.LIZLLL, c18xr.LIZLLL) && Intrinsics.LJI(this.LJ, c18xr.LJ) && Intrinsics.LJI(this.LJFF, c18xr.LJFF) && Intrinsics.LJI(this.LJI, c18xr.LJI) && Intrinsics.LJI(this.LJII, c18xr.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c18xr.LJIIIIZZ) && Intrinsics.LJI(this.LJIIIZ, c18xr.LJIIIZ) && Intrinsics.LJI(this.LJIIJ, c18xr.LJIIJ) && Intrinsics.LJI(this.LJIIJJI, c18xr.LJIIJJI) && Intrinsics.LJI(this.LJIIL, c18xr.LJIIL) && Intrinsics.LJI(this.LJIILIIL, c18xr.LJIILIIL);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        C2983418m0 c2983418m0 = this.LIZIZ;
        int iHashCode2 = (((((((((((((iHashCode + (c2983418m0 == null ? 0 : c2983418m0.hashCode())) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31) + this.LJFF.hashCode()) * 31) + this.LJI.hashCode()) * 31) + this.LJII.hashCode()) * 31;
        00QW<Boolean> r0 = this.LJIIIIZZ;
        int iHashCode3 = (iHashCode2 + (r0 == null ? 0 : r0.hashCode())) * 31;
        00QW<C2902318Xl> r02 = this.LJIIIZ;
        int iHashCode4 = (iHashCode3 + (r02 == null ? 0 : r02.hashCode())) * 31;
        00QW<Unit> r03 = this.LJIIJ;
        int iHashCode5 = (iHashCode4 + (r03 == null ? 0 : r03.hashCode())) * 31;
        00QW<Unit> r04 = this.LJIIJJI;
        int iHashCode6 = (iHashCode5 + (r04 == null ? 0 : r04.hashCode())) * 31;
        00QW<Integer> r05 = this.LJIIL;
        int iHashCode7 = (iHashCode6 + (r05 == null ? 0 : r05.hashCode())) * 31;
        00QW<Boolean> r06 = this.LJIILIIL;
        return iHashCode7 + (r06 != null ? r06.hashCode() : 0);
    }

    public final String toString() {
        return "TrackPanelStates(trackInitData=" + this.LIZ + ", trackPaints=" + this.LIZIZ + ", trackNLEData=" + this.LIZJ + ", trackSelectState=" + this.LIZLLL + ", subTrackTypeState=" + this.LJ + ", trackOperateState=" + this.LJFF + ", trackCustomUIState=" + this.LJI + ", trackGestureExclusionState=" + this.LJII + ", forceUpdateKeyframeEvent=" + this.LJIIIIZZ + ", recordAudioEvent=" + this.LJIIIZ + ", refreshTrackViewEvent=" + this.LJIIJ + ", stopFlingEvent=" + this.LJIIJJI + ", selectTransitionEvent=" + this.LJIIL + ", enablePreInitVisibleRect=" + this.LJIILIIL + ')';
    }
}
