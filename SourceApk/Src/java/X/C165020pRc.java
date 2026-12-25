package X;

import android.os.Bundle;
import android.view.View;
import com.ss.lyrax.core.subscriber.LyraxVideoRenderConfig;
import com.ss.lyrax.core.video.ILyraxVideoRenderer;
import com.ss.lyrax.core.video.LyraxVideoFrame;
import com.ss.lyrax.live_core.video.arch.ISink;
import com.ss.lyrax.live_core.video.buffer.VideoFrame;
import com.ss.lyrax.live_core.video.render.NativeEffectChainSink;

/* renamed from: X.0pRc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C165020pRc implements ILyraxVideoRenderer {
    public final C0pQZ LL;
    public final NativeEffectChainSink LLJJIJI;

    public C165020pRc(C0pQZ c0pQZ) {
        this.LL = c0pQZ;
        NativeEffectChainSink nativeEffectChainSink = new NativeEffectChainSink();
        this.LLJJIJI = nativeEffectChainSink;
        nativeEffectChainSink.addSink(new ISink() { // from class: X.0pRm
            @Override // com.ss.lyrax.live_core.video.arch.ISink
            public final void onData(VideoFrame videoFrame, Bundle bundle) {
                this.LL.LL.LIZ(videoFrame);
            }
        });
    }

    @Override // com.ss.lyrax.core.video.ILyraxVideoRenderer
    public final /* synthetic */ LyraxVideoRenderConfig getConfig() {
        return C165110pRl.LIZ(this);
    }

    @Override // com.ss.lyrax.core.video.ILyraxVideoRenderer
    public final /* synthetic */ int getRenderElapse() {
        return C165110pRl.LIZIZ(this);
    }

    @Override // com.ss.lyrax.core.video.ILyraxVideoRenderer
    public final /* synthetic */ View getRenderTargetView() {
        return C165110pRl.LIZJ(this);
    }

    @Override // com.ss.lyrax.core.video.ILyraxVideoRenderer
    public final /* synthetic */ void initConfig(LyraxVideoRenderConfig lyraxVideoRenderConfig) {
        C165110pRl.LIZLLL(this, lyraxVideoRenderConfig);
    }

    @Override // com.ss.lyrax.core.video.ILyraxVideoRenderer
    public final void release() {
        this.LLJJIJI.close();
    }

    @Override // com.ss.lyrax.core.video.ILyraxVideoRenderer
    public final void renderFrame(LyraxVideoFrame lyraxVideoFrame) {
        this.LLJJIJI.onFrame(lyraxVideoFrame);
    }

    @Override // com.ss.lyrax.core.video.ILyraxVideoRenderer
    public final /* synthetic */ void setEnableSingleView(boolean z) {
        C165110pRl.LJFF(this, z);
    }

    @Override // com.ss.lyrax.core.video.ILyraxVideoRenderer
    public final /* synthetic */ void setRenderTargetView(View view) {
        C165110pRl.LJI(this, view);
    }

    @Override // com.ss.lyrax.core.video.ILyraxVideoRenderer
    public final /* synthetic */ void setRenderTargetWindow(View view) {
        C165110pRl.LJII(this, view);
    }
}
