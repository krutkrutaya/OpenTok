package X;

import com.ss.lyrax.live_core.core.engine.VideoSink;
import com.ss.lyrax.live_core.utils.base.TEBundle;
import com.ss.lyrax.live_core.video.buffer.VideoFrame;
import com.ss.lyrax.live_core.video.mixer.VideoMixer;
import com.ss.lyrax.live_core.video.opengl.GLThreadManager;
import java.lang.ref.WeakReference;

/* renamed from: X.0pIJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C0pIJ extends VideoMixer {
    public boolean LL;
    public C0pIK LLJJIJI;
    public WeakReference<C164860pQm> LLJJIJIIJIL;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v0, types: [X.0pIK, com.ss.lyrax.live_core.core.engine.VideoSink] */
    public C0pIJ(long j) {
        ?? r0 = new VideoSink() { // from class: X.0pIK
            @Override // com.ss.lyrax.live_core.core.engine.VideoSink
            public final void OnDiscardedFrame() {
            }

            @Override // com.ss.lyrax.live_core.core.engine.VideoSink
            public final void onFrame(VideoFrame videoFrame) {
                C164860pQm c164860pQm = this.LL.LLJJIJIIJIL.get();
                if (c164860pQm != null) {
                    c164860pQm.onFrame(videoFrame);
                }
            }

            @Override // com.ss.lyrax.live_core.core.engine.NativeObject
            public final synchronized void release() {
                super.release();
            }
        };
        this.LLJJIJI = r0;
        addVideoSink(r0);
        TEBundle tEBundle = new TEBundle();
        getParameter(tEBundle);
        tEBundle.getInt("vmixer_width");
        tEBundle.getInt("vmixer_height");
        tEBundle.setBool("vmixer_enable_gl_finish", GLThreadManager.isNeedFinish());
        tEBundle.setBool("vmixer_clear_stencil", (1024 & j) > 0);
        tEBundle.setBool("vmixer_clear_rect", (j & 2048) > 0);
        setParameter(tEBundle);
        tEBundle.release();
        this.LL = false;
        setEnable(true);
    }

    public final void LLIZ(int i, int i2) {
        TEBundle tEBundle = new TEBundle();
        getParameter(tEBundle);
        tEBundle.setInt("vmixer_width", i);
        tEBundle.setInt("vmixer_height", i2);
        setParameter(tEBundle);
        tEBundle.release();
    }

    @Override // com.ss.lyrax.live_core.video.mixer.VideoMixer, com.ss.lyrax.live_core.core.engine.NativeObject
    public final synchronized void release() {
        this.LLJJIJIIJIL = new WeakReference<>(null);
        removeVideoSink(this.LLJJIJI);
        release();
        this.LLJJIJI = null;
        super.release();
    }
}
