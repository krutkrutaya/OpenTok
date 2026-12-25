package X;

import Y.ARunnableS28S0300000_23_I1;
import Y.ARunnableS52S0200000_23_I1;
import Y.ARunnableS72S0100000_23_I1;
import android.os.Handler;
import com.ss.lyrax.live_core.utils.base.TEBundle;
import com.ss.lyrax.live_core.utils.log.AVLog;
import com.ss.lyrax.live_core.video.buffer.VideoFrame;

/* renamed from: X.0phO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C170020phO extends C169910phD {
    public Handler LLLLIIL;

    public C170020phO(Handler handler) {
        this.LLLLIIL = handler;
        this.LLJJIJI = "video/avc";
        this.LLLLIIIILLL.LJI("H264HWVideoEncoder");
    }

    @Override // X.C169910phD, com.ss.lyrax.live_core.core.engine.VideoEncoder
    public final int Encode(VideoFrame videoFrame) {
        videoFrame.retain();
        if (00fM.LJJLJ(this.LLLLIIL, new ARunnableS52S0200000_23_I1(videoFrame, this, 1))) {
            return 0;
        }
        videoFrame.release();
        if (!this.LLJJJJLIIL) {
            return 0;
        }
        AVLog.iow("H264HWVideoEncoder", "drop frame!");
        return 0;
    }

    @Override // X.C169910phD, com.ss.lyrax.live_core.core.engine.VideoEncoder
    public final boolean InitEncoder(TEBundle tEBundle) {
        AVLog.iow("H264HWVideoEncoder", "InitEncoder");
        this.LLLLIIIILLL.LJFF(21);
        if (this.LLLLIIL == null) {
            this.LLLLIIIILLL.LJ(21, null);
            return false;
        }
        this.LLLLIIIILLL.LJFF(22);
        boolean[] zArr = {false};
        try {
            C171330pjV.LIZIZ(this.LLLLIIL, new ARunnableS28S0300000_23_I1(this, zArr, tEBundle, 1));
        } catch (Throwable th) {
            this.LLLLIIIILLL.LJ(22, th);
        }
        return zArr[0];
    }

    public final void LLJILLL(VideoFrame videoFrame) {
        super.Encode(videoFrame);
    }

    public final boolean LLJJ(TEBundle tEBundle) {
        return super.InitEncoder(tEBundle);
    }

    public final void LLJJI() {
        super.release();
    }

    @Override // X.C169910phD, com.ss.lyrax.live_core.core.engine.VideoEncoder, com.ss.lyrax.live_core.core.engine.NativeObject
    public final synchronized void release() {
        AVLog.logKibana(5, "H264HWVideoEncoder", this.LLLLIIIILLL.toString(), null);
        Handler handler = this.LLLLIIL;
        if (handler == null) {
            return;
        }
        C171330pjV.LIZIZ(handler, new ARunnableS72S0100000_23_I1(this, 2));
        this.LLLLIIL = null;
    }

    @Override // com.ss.lyrax.live_core.core.engine.NativeObject
    public final void setNativeObj(long j) {
        if (j == 0) {
            release();
        }
        super.setNativeObj(j);
    }
}
