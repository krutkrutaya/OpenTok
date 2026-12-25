package X;

import Y.ARunnableS52S0200000_23_I1;
import Y.ARunnableS72S0100000_23_I1;
import android.graphics.Bitmap;
import android.opengl.GLES20;
import android.os.Bundle;
import android.os.Handler;
import android.util.AndroidRuntimeException;
import com.orbu.core.TTKOrbu;
import com.orbu.core.adapter.TTKLiveVideoRequest;
import com.orbu.core.adapter.TTKResponseKt;
import com.ss.lyrax.live_core.video.buffer.VideoFrame;
import com.ss.lyrax.live_core.video.buffer.k;
import java.nio.ByteBuffer;
import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.0pQg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C164800pQg extends C162570pHr {
    public Handler LLJJIJI;
    public ByteBuffer LLJJIJIIJIL;
    public Bitmap LLJJIJIL;
    public final C163880pMs LLJJJJ;
    public final Map<String, String> LL = new HashMap();
    public int LLJJJ = 0;
    public final AtomicInteger LLJJJIL = new AtomicInteger(0);
    public final AtomicBoolean LLJJJJJIL = new AtomicBoolean(false);

    public C164800pQg(C163880pMs c163880pMs) {
        this.LLJJIJI = ((C0pKD) c163880pMs.LIZJ.getService(C0pKD.class)).LIZIZ();
        this.LLJJJJ = c163880pMs;
    }

    public C164800pQg(Handler handler) {
        if (handler != null) {
            00fM.LJJLJ(handler, new ARunnableS72S0100000_23_I1(this, 207));
        }
    }

    public final void LIZLLL(k kVar) {
        int width = kVar.getWidth();
        int height = kVar.getHeight();
        int i = width * height * 4;
        ByteBuffer byteBuffer = this.LLJJIJIIJIL;
        if (byteBuffer == null || byteBuffer.capacity() != i) {
            this.LLJJIJIIJIL = ByteBuffer.allocateDirect(i);
        }
        this.LLJJIJIIJIL.clear();
        Bitmap bitmap = this.LLJJIJIL;
        if (bitmap == null) {
            this.LLJJIJIL = Bitmap.createBitmap(width, height, Bitmap.Config.ARGB_8888);
        } else if (bitmap.getWidth() != width || this.LLJJIJIL.getHeight() != height) {
            00fM.LJJJ(this.LLJJIJIL);
            this.LLJJIJIL = Bitmap.createBitmap(width, height, Bitmap.Config.ARGB_8888);
        }
        if (this.LLJJJ == 0) {
            int[] iArr = new int[1];
            GLES20.glGenFramebuffers(1, iArr, 0);
            this.LLJJJ = iArr[0];
        }
        boolean z = kVar.getType() == C0pUN.OES;
        int textureId = kVar.getTextureId();
        GLES20.glBindFramebuffer(36160, this.LLJJJ);
        GLES20.glFramebufferTexture2D(36160, 36064, z ? 36197 : 3553, textureId, 0);
        GLES20.glReadPixels(0, 0, width, height, 6408, 5121, this.LLJJIJIIJIL);
        GLES20.glFramebufferTexture2D(36160, 36064, z ? 36197 : 3553, 0, 0);
        GLES20.glBindFramebuffer(36160, 0);
        this.LLJJIJIL.copyPixelsFromBuffer(this.LLJJIJIIJIL);
        TTKOrbu.INSTANCE.shouldInterceptTTKRequest(new TTKLiveVideoRequest(textureId, this.LLJJIJIL, this.LL));
    }

    public final void LJ(VideoFrame videoFrame) {
        if (this.LLJJIJI == null || this.LLJJJIL.get() == -1 || this.LLJJJJJIL.get() || videoFrame == null || !(videoFrame.getBuffer() instanceof k)) {
            return;
        }
        k kVar = (k) videoFrame.getBuffer();
        try {
            if (TTKResponseKt.isNeedConvertBitmap(TTKOrbu.INSTANCE.shouldInterceptTTKRequest(new TTKLiveVideoRequest(kVar.getTextureId(), null, this.LL)))) {
                this.LLJJJJJIL.set(true);
                kVar.retain();
                if (00fM.LJJLJ(this.LLJJIJI, new ARunnableS52S0200000_23_I1(this, kVar, 80))) {
                    return;
                }
                kVar.release();
                this.LLJJJJJIL.set(false);
            }
        } catch (Exception e) {
            AndroidRuntimeException androidRuntimeException = new AndroidRuntimeException(e);
            0PVz.LIZ.LIZ("SandBoxException_video", androidRuntimeException);
            if (C166110pVh.LIZ()) {
                throw androidRuntimeException;
            }
        }
    }

    public final String getNodeName() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SandBoxVideoInterceptor_");
        sbLIZ.append(((0PWi) this).mNodeId);
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // X.C162570pHr, com.ss.lyrax.live_core.video.arch.ISink
    public final void onData(VideoFrame videoFrame, Bundle bundle) {
        this.LLJJJJ.LIZ.LJIIIIZZ();
        LJ(videoFrame);
    }

    public final void release() {
        this.LLJJJIL.set(-1);
        00fM.LJJLJ(this.LLJJIJI, new ARunnableS72S0100000_23_I1(this, 206));
    }
}
