package X;

import Y.ARunnableS72S0100000_23_I1;
import android.graphics.SurfaceTexture;
import android.os.Handler;
import android.view.Surface;
import android.view.TextureView;
import com.ss.lyrax.live_core.utils.log.AVLog;
import com.ss.lyrax.live_core.video.render.GlSurfaceSwapGuard;

/* renamed from: X.0pT7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C0pT7 implements TextureView.SurfaceTextureListener {
    public final /* synthetic */ C0pT6 LL;

    public C0pT7(C0pT6 c0pT6) {
        this.LL = c0pT6;
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final void onSurfaceTextureAvailable(SurfaceTexture surfaceTexture, int i, int i2) {
        this.LL.LLJLIL = new Surface(surfaceTexture);
        this.LL.surfaceCreated(null);
        this.LL.surfaceChanged(null, 3, i, i2);
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final boolean onSurfaceTextureDestroyed(SurfaceTexture surfaceTexture) {
        SurfaceTexture surfaceTexture2;
        boolean zIsEnabled = GlSurfaceSwapGuard.isEnabled();
        boolean zLLJJJJ = this.LL.LLJJJJ(500L, zIsEnabled);
        if (!zIsEnabled || zLLJJJJ) {
            return true;
        }
        synchronized (this.LL.LLJLL) {
            surfaceTexture2 = this.LL.LLJLILLLLZIIL;
            this.LL.LLJLILLLLZIIL = surfaceTexture;
        }
        if (surfaceTexture2 != null && surfaceTexture2 != surfaceTexture) {
            try {
                surfaceTexture2.release();
            } catch (Throwable th) {
                AVLog.ioe("GLRenderVideoSink", "release stale retained SurfaceTexture failed", th);
            }
        }
        Handler handler = this.LL.LLJZIJLIL;
        if (handler == null || !00fM.LJJLJ(handler, new ARunnableS72S0100000_23_I1(this, 114))) {
            this.LL.LLJJ();
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("isSelfSideRender:");
        sbLIZ.append(this.LL.LLLLII);
        sbLIZ.append(" onSurfaceTextureDestroyed timeout, retain SurfaceTexture");
        AVLog.iow("GLRenderVideoSink", 02y4.LIZIZ(sbLIZ));
        return false;
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final void onSurfaceTextureSizeChanged(SurfaceTexture surfaceTexture, int i, int i2) {
        this.LL.surfaceChanged(null, 3, i, i2);
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final void onSurfaceTextureUpdated(SurfaceTexture surfaceTexture) {
    }
}
