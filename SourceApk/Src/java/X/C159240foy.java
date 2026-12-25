package X;

import android.graphics.Rect;
import com.bytedance.speech.speechengine.SpeechEngineDefines;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.feed.model.VideoUrlModel;
import kotlin.Unit;

/* renamed from: X.0foy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C159240foy {
    public final Video LIZ;
    public final 0N46 LIZIZ;
    public final 03gf<Float> LIZJ;
    public final 03gf<Integer> LIZLLL;
    public final 03gf<C159370fpB> LJ;
    public final 03gf<Boolean> LJFF;
    public final 03gf<Boolean> LJI;
    public final 03gf<Boolean> LJII;
    public final 03gf<Boolean> LJIIIIZZ;
    public final 03gf<Boolean> LJIIIZ;
    public final 03gf<Integer> LJIIJ;
    public final 03gc<Float> LJIIJJI;
    public final 03gc<1NsF> LJIIL;
    public final 03gc<Rect> LJIILIIL;
    public final 03gc<Unit> LJIILJJIL;
    public final 03gc<Unit> LJIILL;
    public final 03gc<Boolean> LJIILLIIL;

    public C159240foy(Video video, 0N46 r23, 03gj r24, int i) {
        03gj r6 = r24;
        0N46 r14 = r23;
        Video video2 = (i & 1) != 0 ? new Video() : video;
        r14 = (i & 2) != 0 ? new 0N46((C158270fnP) null, (C158720fo8) null, 7) : r14;
        03gj r19 = (i & 4) != 0 ? 03gi.LIZ(Float.valueOf(0.0f)) : null;
        03gj r18 = (i & 8) != 0 ? 03gi.LIZ(0) : null;
        03gj r17 = (i & 16) != 0 ? 03gi.LIZ(new C159370fpB(false, false)) : null;
        03gj r11 = (i & 32) != 0 ? 03gi.LIZ(Boolean.FALSE) : null;
        03gj r10 = (i & 64) != 0 ? 03gi.LIZ(Boolean.FALSE) : null;
        03gj r9 = (i & 128) != 0 ? 03gi.LIZ(Boolean.FALSE) : null;
        03gj r8 = (i & 256) != 0 ? 03gi.LIZ(Boolean.FALSE) : null;
        03gj r7 = (i & 512) != 0 ? 03gi.LIZ(Boolean.FALSE) : null;
        r6 = (i & 1024) != 0 ? 03gi.LIZ(1) : r6;
        049E r5 = (i & SpeechEngineDefines.ASR_WORK_MODE_OFFLINE) != 0 ? 048Y.LIZIZ(0, 0, (048R) null, 6) : null;
        049E r4 = (i & SpeechEngineDefines.TTS_WORK_MODE_BOTH) != 0 ? 048Y.LIZIZ(0, 0, (048R) null, 6) : null;
        049E r3 = (i & 8192) != 0 ? 048Y.LIZIZ(1, 0, (048R) null, 6) : null;
        049E r2 = (i & 16384) != 0 ? 048Y.LIZIZ(0, 0, (048R) null, 6) : null;
        049E r1 = (32768 & i) != 0 ? 048Y.LIZIZ(0, 0, (048R) null, 6) : null;
        049E r12 = (i & 65536) != 0 ? 048Y.LIZIZ(0, 0, (048R) null, 6) : null;
        this.LIZ = video2;
        this.LIZIZ = r14;
        this.LIZJ = r19;
        this.LIZLLL = r18;
        this.LJ = r17;
        this.LJFF = r11;
        this.LJI = r10;
        this.LJII = r9;
        this.LJIIIIZZ = r8;
        this.LJIIIZ = r7;
        this.LJIIJ = r6;
        this.LJIIJJI = r5;
        this.LJIIL = r4;
        this.LJIILIIL = r3;
        this.LJIILJJIL = r2;
        this.LJIILL = r1;
        this.LJIILLIIL = r12;
    }

    public final String LIZ() {
        String sourceId;
        VideoUrlModel playAddr = this.LIZ.getPlayAddr();
        return (playAddr == null || (sourceId = playAddr.getSourceId()) == null) ? "" : sourceId;
    }

    public final int LIZIZ() {
        return this.LIZ.getDuration();
    }
}
