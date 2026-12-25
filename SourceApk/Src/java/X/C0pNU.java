package X;

import android.graphics.Matrix;
import com.ss.lyrax.live_core.utils.base.TimeUtils;
import com.ss.lyrax.live_core.video.buffer.SurfaceTextureHelper;
import com.ss.lyrax.live_core.video.buffer.VideoFrame;
import com.ss.lyrax.live_core.video.buffer.k;

/* renamed from: X.0pNU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C0pNU extends C0pOB<k> implements C0pQ7 {
    public final C0pNS LLJJJJ;

    public C0pNU(int i, C0pOC c0pOC) {
        super(i, c0pOC, new C0pO2<k>() { // from class: X.0pNW
            @Override // X.C0pO2
            public final k LIZ(final C0pOB<k> c0pOB) {
                final k kVar = new k();
                kVar.setOnBufferReleaseListener(new C0pNQ() { // from class: X.0pNX
                    @Override // X.C0pNQ
                    public final void LIZ(VideoFrame.Buffer buffer) {
                        c0pOB.LIZJ(kVar);
                    }
                });
                return kVar;
            }
        });
        this.LLJJJJ = new C0pNS(this);
    }

    public final k LIZLLL(int i, int i2, C0pUN c0pUN, int i3, Matrix matrix, SurfaceTextureHelper surfaceTextureHelper, C0pIZ c0pIZ, Runnable runnable, VideoFrame.IExtraData iExtraData, long j) {
        k kVarLIZ = LIZ();
        if (kVarLIZ == null) {
            return null;
        }
        kVarLIZ.textureBufferCreator = this.LLJJJJ;
        kVarLIZ.reuseTextureBuffer(i, i2, c0pUN, i3, matrix, surfaceTextureHelper, c0pIZ, runnable, iExtraData, j);
        return kVarLIZ;
    }

    public final k LJ(int i, int i2, C0pUN c0pUN, int i3, Matrix matrix, C0pIZ c0pIZ, Runnable runnable) {
        return LJFF(i, i2, c0pUN, i3, matrix, c0pIZ, runnable, null);
    }

    public final k LJFF(int i, int i2, C0pUN c0pUN, int i3, Matrix matrix, C0pIZ c0pIZ, Runnable runnable, VideoFrame.IExtraData iExtraData) {
        return LIZLLL(i, i2, c0pUN, i3, matrix, null, c0pIZ, runnable, iExtraData, TimeUtils.currentTimeMs());
    }

    @Override // X.C0pQ7
    public final void onRelease() {
    }
}
