package X;

import Y.ARunnableS72S0100000_23_I1;
import android.os.Handler;
import android.util.AndroidRuntimeException;
import com.ss.lyrax.live_core.utils.base.TEBundle;
import com.ss.lyrax.live_core.utils.log.AVLog;
import com.ss.lyrax.live_core.utils.thread.SafeHandlerThread;
import com.ss.lyrax.live_core.video.buffer.VideoFrame;

/* renamed from: X.0phI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C169960phI extends C169910phD {
    public Handler LLLLIIL;

    public C169960phI(boolean z) {
        this.LLJJIJI = z ? C169940phG.LIZ : "video/avc";
        this.LLLLIIIILLL.LJI("OesTextureHWEncoder");
    }

    @Override // X.C169910phD, com.ss.lyrax.live_core.core.engine.VideoEncoder
    public final int Encode(VideoFrame videoFrame) {
        return super.Encode(videoFrame);
    }

    @Override // X.C169910phD, com.ss.lyrax.live_core.core.engine.VideoEncoder
    public final boolean InitEncoder(TEBundle tEBundle) {
        AVLog.iow("OesTextureHWEncoder", "InitEncoder");
        this.LLLLIIIILLL.LJFF(21);
        Object objT3 = 00fM.t3();
        if (objT3 instanceof SafeHandlerThread) {
            this.LLLLIIL = ((SafeHandlerThread) objT3).getHandler();
            C162410pHb.LIZ();
        } else {
            this.LLLLIIIILLL.LJ(21, null);
            0PVz.LIZ.LIZ("OesTextureHWEncoder.InitEncoder", new AndroidRuntimeException("BUG! not handlerthread"));
        }
        this.LLLLIIIILLL.LJFF(22);
        try {
            return super.InitEncoder(tEBundle);
        } catch (Throwable th) {
            this.LLLLIIIILLL.LJ(22, th);
            return false;
        }
    }

    @Override // X.C169910phD
    public final boolean LLJILJIL() {
        AVLog.iod("OesTextureHWEncoder", "using OesTextureHWEncoder!");
        return super.LLJILJIL();
    }

    public final void LLJILLL() {
        super.release();
    }

    @Override // X.C169910phD, com.ss.lyrax.live_core.core.engine.VideoEncoder, com.ss.lyrax.live_core.core.engine.NativeObject
    public final synchronized void release() {
        AVLog.logKibana(5, "OesTextureHWEncoder", this.LLLLIIIILLL.toString(), null);
        Handler handler = this.LLLLIIL;
        if (handler != null) {
            C171330pjV.LIZIZ(handler, new ARunnableS72S0100000_23_I1(this, 4));
        } else {
            super.release();
        }
    }

    @Override // com.ss.lyrax.live_core.core.engine.NativeObject
    public final void setNativeObj(long j) {
        if (j == 0) {
            try {
                release();
            } catch (Exception unused) {
            }
        }
        super.setNativeObj(j);
    }
}
