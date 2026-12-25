package X;

import android.graphics.SurfaceTexture;
import com.ss.android.ttvecamera.TECameraFrame;
import com.ss.android.ttvecamera.TEFrameSizei;
import com.ss.android.vesdk.video.TEVideoDataInterface;

/* renamed from: X.0puG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C178000puG implements InterfaceC178010puH {
    public final /* synthetic */ TEVideoDataInterface LL;

    public C178000puG(TEVideoDataInterface tEVideoDataInterface) {
        this.LL = tEVideoDataInterface;
    }

    @Override // X.InterfaceC178010puH
    public final void LIZJ(TECameraFrame tECameraFrame) {
        tECameraFrame.initTextureFrame(this.LL.mTextureHolder.LIZ, 0, (float[]) null, TECameraFrame.ETEPixelFormat.PIXEL_FORMAT_OpenGL_OES, 0);
        this.LL.setCameraParams(tECameraFrame);
        TEVideoDataInterface tEVideoDataInterface = this.LL;
        tEVideoDataInterface.nativeNotifyFrameAvailable(tEVideoDataInterface.mHandler);
    }

    @Override // X.InterfaceC178010puH
    public final void LLF(TEFrameSizei tEFrameSizei) {
    }

    public final void LLI(SurfaceTexture surfaceTexture) {
        this.LL.mSurfaceTexture = surfaceTexture;
    }
}
