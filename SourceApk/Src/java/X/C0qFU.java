package X;

import android.graphics.SurfaceTexture;
import android.opengl.EGLContext;
import android.opengl.EGLDisplay;
import android.opengl.EGLSurface;
import android.os.Handler;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;

/* renamed from: X.0QFU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0QFU implements SurfaceTexture.OnFrameAvailableListener, Runnable {
    public static final int[] LLJJJJ = {12352, 4, 12339, 1, 12324, 8, 12323, 8, 12322, 8, 12321, 8, 12325, 0, 12327, 12344, 12344};
    public final Handler LL;
    public final int[] LLJJIJI = new int[1];
    public EGLDisplay LLJJIJIIJIL;
    public EGLContext LLJJIJIL;
    public EGLSurface LLJJJ;
    public SurfaceTexture LLJJJIL;

    public C0QFU(BPEAHandler bPEAHandler) {
        this.LL = bPEAHandler;
    }

    @Override // android.graphics.SurfaceTexture.OnFrameAvailableListener
    public final void onFrameAvailable(SurfaceTexture surfaceTexture) {
        C128000fM.LJJLJ(this.LL, this);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("EGLSurfaceTexture@428a.run");
        try {
            SurfaceTexture surfaceTexture = this.LLJJJIL;
            if (surfaceTexture != null) {
                surfaceTexture.updateTexImage();
            }
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("EGLSurfaceTexture@428a.run");
        }
        C751802xm.LIZIZ("EGLSurfaceTexture@428a.run");
    }
}
