package X;

import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.speech.speechengine.SpeechEngineDefines;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.18VW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C18VW {
    public final boolean LIZ;
    public final NLETrack LIZIZ;
    public final NLETrackSlot LIZJ;
    public final Integer LIZLLL;
    public final EnumC2896418Ve LJ;
    public final C18UP LJFF;
    public final boolean LJI;
    public final boolean LJII;
    public final boolean LJIIIIZZ;
    public final boolean LJIIIZ;
    public final Boolean LJIIJ;
    public final boolean LJIIJJI;

    public C18VW(boolean z, NLETrack nLETrack, NLETrackSlot nLETrackSlot, Integer num, EnumC2896418Ve enumC2896418Ve, C18UP c18up, boolean z2, boolean z3, boolean z4, boolean z5, Boolean bool, boolean z6) {
        this.LIZ = z;
        this.LIZIZ = nLETrack;
        this.LIZJ = nLETrackSlot;
        this.LIZLLL = num;
        this.LJ = enumC2896418Ve;
        this.LJFF = c18up;
        this.LJI = z2;
        this.LJII = z3;
        this.LJIIIIZZ = z4;
        this.LJIIIZ = z5;
        this.LJIIJ = bool;
        this.LJIIJJI = z6;
    }

    public /* synthetic */ C18VW(boolean z, NLETrack nLETrack, NLETrackSlot nLETrackSlot, Integer num, EnumC2896418Ve enumC2896418Ve, C18UP c18up, boolean z2, boolean z3, boolean z4, boolean z5, Boolean bool, boolean z6, int i) {
        this(z, (i & 2) != 0 ? null : nLETrack, (i & 4) != 0 ? null : nLETrackSlot, (i & 8) != 0 ? null : num, (i & 16) != 0 ? EnumC2896418Ve.NONE : enumC2896418Ve, (i & 32) != 0 ? C18UP.NORMAL : c18up, (i & 64) != 0 ? true : z2, (i & 128) != 0 ? false : z3, (i & 256) != 0 ? false : z4, (i & 512) != 0 ? false : z5, (i & 1024) == 0 ? bool : null, (i & SpeechEngineDefines.ASR_WORK_MODE_OFFLINE) != 0 ? true : z6);
    }

    public static C18VW LIZ(C18VW c18vw, EnumC2896418Ve enumC2896418Ve, C18UP c18up, int i) {
        C18UP c18up2 = c18up;
        EnumC2896418Ve enumC2896418Ve2 = enumC2896418Ve;
        boolean z = (i & 1) != 0 ? c18vw.LIZ : false;
        NLETrack nLETrack = (i & 2) != 0 ? c18vw.LIZIZ : null;
        NLETrackSlot nLETrackSlot = (i & 4) != 0 ? c18vw.LIZJ : null;
        Integer num = (i & 8) != 0 ? c18vw.LIZLLL : null;
        if ((i & 16) != 0) {
            enumC2896418Ve2 = c18vw.LJ;
        }
        if ((i & 32) != 0) {
            c18up2 = c18vw.LJFF;
        }
        boolean z2 = (i & 64) != 0 ? c18vw.LJI : false;
        boolean z3 = (i & 128) != 0 ? c18vw.LJII : false;
        boolean z4 = (i & 256) != 0 ? c18vw.LJIIIIZZ : false;
        boolean z5 = (i & 512) != 0 ? c18vw.LJIIIZ : false;
        Boolean bool = (i & 1024) != 0 ? c18vw.LJIIJ : null;
        boolean z6 = (i & SpeechEngineDefines.ASR_WORK_MODE_OFFLINE) != 0 ? c18vw.LJIIJJI : false;
        c18vw.getClass();
        return new C18VW(z, nLETrack, nLETrackSlot, num, enumC2896418Ve2, c18up2, z2, z3, z4, z5, bool, z6);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C18VW)) {
            return false;
        }
        C18VW c18vw = (C18VW) obj;
        return this.LIZ == c18vw.LIZ && Intrinsics.LJI(this.LIZIZ, c18vw.LIZIZ) && Intrinsics.LJI(this.LIZJ, c18vw.LIZJ) && Intrinsics.LJI(this.LIZLLL, c18vw.LIZLLL) && this.LJ == c18vw.LJ && this.LJFF == c18vw.LJFF && this.LJI == c18vw.LJI && this.LJII == c18vw.LJII && this.LJIIIIZZ == c18vw.LJIIIIZZ && this.LJIIIZ == c18vw.LJIIIZ && Intrinsics.LJI(this.LJIIJ, c18vw.LJIIJ) && this.LJIIJJI == c18vw.LJIIJJI;
    }

    public final String toString() {
        return "TrackPanelSelectState(updateMainTrack=" + this.LIZ + ", track=" + this.LIZIZ + ", slot=" + this.LIZJ + ", selectIndex=" + this.LIZLLL + ", editType=" + this.LJ + ", selectType=" + this.LJFF + ", autoSeek=" + this.LJI + ", useAlphaAnim=" + this.LJII + ", isDragMode=" + this.LJIIIIZZ + ", isPassiveSelect=" + this.LJIIIZ + ", shouldShowKeyFrame=" + this.LJIIJ + ", autoPause=" + this.LJIIJJI + ')';
    }
}
