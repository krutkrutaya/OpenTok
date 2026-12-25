package X;

import Y.ARunnableS72S0100000_23_I1;
import android.util.AndroidRuntimeException;
import com.ss.lyrax.live_core.video.buffer.RoiInfo;
import com.ss.lyrax.live_core.video.buffer.VideoFrame;
import java.nio.ByteBuffer;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.0pQk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C164840pQk extends VideoFrame.a {
    public final int LIZ;
    public final int LIZIZ;
    public final ByteBuffer LIZJ;
    public final Runnable LIZLLL;
    public final AtomicInteger LJ = new AtomicInteger(1);
    public long LJFF;
    public long LJI;
    public long LJII;

    public C164840pQk(ByteBuffer byteBuffer, int i, int i2, ARunnableS72S0100000_23_I1 aRunnableS72S0100000_23_I1, long j) {
        this.LIZJ = byteBuffer;
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZLLL = aRunnableS72S0100000_23_I1;
        this.LJFF = j;
    }

    @Override // com.ss.lyrax.live_core.video.buffer.VideoFrame.Buffer
    public final VideoFrame.Buffer cropAndScale(int i, int i2, int i3, int i4, int i5, int i6) {
        if (C166110pVh.LIZ()) {
            throw new AndroidRuntimeException("not supported cropAndScale");
        }
        return null;
    }

    @Override // com.ss.lyrax.live_core.video.buffer.VideoFrame.Buffer, com.ss.lyrax.live_core.video.buffer.VideoFrame.I420Buffer
    public final int getBufferType() {
        return 8;
    }

    @Override // com.ss.lyrax.live_core.video.buffer.VideoFrame.Buffer
    public final long getCaptureMs() {
        return this.LJFF;
    }

    @Override // com.ss.lyrax.live_core.video.buffer.VideoFrame.Buffer
    public final long getCaptureServerNtpMs() {
        return this.LJI;
    }

    @Override // com.ss.lyrax.live_core.video.buffer.VideoFrame.Buffer
    public final long getEffectServerNtpMs() {
        return this.LJII;
    }

    @Override // com.ss.lyrax.live_core.video.buffer.VideoFrame.Buffer
    public final VideoFrame.IExtraData getExtData() {
        return null;
    }

    @Override // com.ss.lyrax.live_core.video.buffer.VideoFrame.Buffer
    public final int getHeight() {
        return this.LIZIZ;
    }

    @Override // com.ss.lyrax.live_core.video.buffer.VideoFrame.Buffer
    public final RoiInfo getROIInfo() {
        return null;
    }

    @Override // com.ss.lyrax.live_core.video.buffer.VideoFrame.Buffer
    public final int getWidth() {
        return this.LIZ;
    }

    @Override // com.ss.lyrax.live_core.video.buffer.VideoFrame.Buffer
    public final boolean isTexture() {
        return false;
    }

    @Override // com.ss.lyrax.live_core.video.buffer.VideoFrame.Buffer
    public final void release() {
        if (this.LJ.decrementAndGet() == 0) {
            Runnable runnable = this.LIZLLL;
            if (runnable != null) {
                runnable.run();
            }
            onBufferReleased();
        }
    }

    @Override // com.ss.lyrax.live_core.video.buffer.VideoFrame.Buffer
    public final void retain() {
        this.LJ.incrementAndGet();
    }

    @Override // com.ss.lyrax.live_core.video.buffer.VideoFrame.Buffer
    public final void setROIInfo(RoiInfo roiInfo) {
    }

    @Override // com.ss.lyrax.live_core.video.buffer.VideoFrame.Buffer
    public final VideoFrame.I420Buffer toI420() {
        if (C166110pVh.LIZ()) {
            throw new AndroidRuntimeException("not supported covert from rgba buffer to i420 buffer");
        }
        return null;
    }

    @Override // com.ss.lyrax.live_core.video.buffer.VideoFrame.Buffer
    public final void updateCaptureMs(long j) {
        this.LJFF = j;
    }

    @Override // com.ss.lyrax.live_core.video.buffer.VideoFrame.Buffer
    public final void updateCaptureServerNtpMs(long j) {
        this.LJI = j;
    }

    @Override // com.ss.lyrax.live_core.video.buffer.VideoFrame.Buffer
    public final void updateEffectServerNtpMs(long j) {
        this.LJII = j;
    }
}
