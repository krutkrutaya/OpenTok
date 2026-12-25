package X;

import com.ss.lyrax.core.video.VideoBufferPoolConfig;

/* renamed from: X.0pbB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C0pbB {
    public final int LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public final boolean LIZLLL;
    public final boolean LJ;

    public C0pbB(VideoBufferPoolConfig videoBufferPoolConfig) {
        this.LIZ = videoBufferPoolConfig.maxSizePerResolution;
        this.LIZIZ = videoBufferPoolConfig.checkIntervalMs;
        this.LIZJ = videoBufferPoolConfig.recycleTimeoutMs;
        this.LIZLLL = videoBufferPoolConfig.debugLogEnable;
        this.LJ = videoBufferPoolConfig.resetMatrixWhenRecycle;
    }
}
