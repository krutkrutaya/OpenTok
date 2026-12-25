package X;

import com.ss.lyrax.live_core.audio.player.NativeRenderObserver;
import com.ss.lyrax.live_core.core.engine.AudioDeviceModule;
import com.ss.lyrax.live_core.core.engine.AudioRenderSink;
import com.ss.lyrax.live_core.utils.log.AVLog;
import java.nio.Buffer;
import java.util.concurrent.CountDownLatch;

/* renamed from: X.0pim, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C170880pim implements C0pVG {
    public AudioRenderSink LIZ;
    public NativeRenderObserver LIZIZ;
    public final C170930pir LIZJ = new C170930pir(new InterfaceC171080pj6() { // from class: X.0pit
        @Override // X.InterfaceC171080pj6
        public final void LIZ() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("wait onBegin timeout after ");
            sbLIZ.append(2000L);
            sbLIZ.append("ms, push the frame anyway");
            AVLog.logKibana(5, "AudioSinkWrapper", 02y4.LIZIZ(sbLIZ), null);
        }
    });

    public C170880pim(AudioDeviceModule audioDeviceModule) {
        AudioDeviceModule.RenderObserver renderObserver = new AudioDeviceModule.RenderObserver() { // from class: X.0piv
            @Override // com.ss.lyrax.live_core.core.engine.AudioDeviceModule.RenderObserver
            public final void onBegin() {
                C170930pir c170930pir = this.LL.LIZJ;
                c170930pir.LIZJ = true;
                c170930pir.LIZIZ.countDown();
            }

            @Override // com.ss.lyrax.live_core.core.engine.AudioDeviceModule.RenderObserver
            public final void onCompletion() {
            }

            @Override // com.ss.lyrax.live_core.core.engine.AudioDeviceModule.RenderObserver
            public final void onError(int i) {
            }

            @Override // com.ss.lyrax.live_core.core.engine.AudioDeviceModule.RenderObserver
            public final void onProgress(long j, int i) {
            }

            @Override // com.ss.lyrax.live_core.core.engine.AudioDeviceModule.RenderObserver
            public final void onStopped() {
            }
        };
        AudioRenderSink audioRenderSinkCreateRenderSink = audioDeviceModule.createRenderSink();
        this.LIZ = audioRenderSinkCreateRenderSink;
        if (audioRenderSinkCreateRenderSink != null) {
            audioRenderSinkCreateRenderSink.setQuirks(0L);
            NativeRenderObserver nativeRenderObserver = new NativeRenderObserver(renderObserver);
            this.LIZIZ = nativeRenderObserver;
            this.LIZ.setRenderObserver(nativeRenderObserver);
        }
    }

    @Override // X.C0pVG
    public final void LIZ(Buffer buffer, int i, int i2, int i3, long j) {
        if (this.LIZ == null || !this.LIZJ.LIZ()) {
            return;
        }
        this.LIZ.onData(buffer, i, i2, i3, j);
    }

    @Override // X.C0pVG
    public final void LIZIZ(boolean z) {
        AudioRenderSink audioRenderSink = this.LIZ;
        if (audioRenderSink != null) {
            audioRenderSink.setMute(z);
        }
    }

    @Override // X.C0pVG
    public final void release() {
        C170930pir c170930pir = this.LIZJ;
        c170930pir.LIZLLL = true;
        c170930pir.LIZIZ.countDown();
        AudioRenderSink audioRenderSink = this.LIZ;
        if (audioRenderSink != null) {
            audioRenderSink.setRenderObserverImmediately(null);
            this.LIZ.release();
            this.LIZ = null;
        }
        NativeRenderObserver nativeRenderObserver = this.LIZIZ;
        if (nativeRenderObserver != null) {
            nativeRenderObserver.release();
            this.LIZIZ = null;
        }
    }

    @Override // X.C0pVG
    public final void start() {
        if (this.LIZ != null) {
            C170930pir c170930pir = this.LIZJ;
            c170930pir.LIZJ = false;
            c170930pir.LIZLLL = false;
            c170930pir.LIZIZ = new CountDownLatch(1);
            this.LIZ.start();
        }
    }

    @Override // X.C0pVG
    public final void stop() {
        AudioRenderSink audioRenderSink = this.LIZ;
        if (audioRenderSink != null) {
            audioRenderSink.stop();
        }
        C170930pir c170930pir = this.LIZJ;
        c170930pir.LIZLLL = true;
        c170930pir.LIZIZ.countDown();
    }
}
