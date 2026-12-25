package X;

import com.ss.lyrax.live_core.core.engine.AudioDeviceModule;
import com.ss.lyrax.live_core.utils.log.AVLog;
import java.nio.ByteBuffer;

/* renamed from: X.0pdg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C168180pdg implements InterfaceC168210pdj {
    public final C162990pJh LIZ;
    public C168190pdh LIZJ;
    public C168190pdh LIZLLL;
    public volatile AudioDeviceModule LJFF;
    public final Object LIZIZ = new Object();
    public boolean LJ = false;
    public boolean LJI = false;

    public C168180pdg(C162990pJh c162990pJh) {
        this.LIZ = c162990pJh;
    }

    @Override // X.InterfaceC168210pdj
    public final int LIZ(C168200pdi c168200pdi) {
        ByteBuffer byteBuffer = c168200pdi.LIZ;
        if (byteBuffer == null || c168200pdi.LIZIZ <= 0 || c168200pdi.LIZLLL <= 0 || c168200pdi.LIZJ <= 0 || !byteBuffer.isDirect()) {
            return -1;
        }
        if (c168200pdi.LIZ.remaining() != c168200pdi.LIZIZ * c168200pdi.LIZLLL * 2) {
            return -1;
        }
        ByteBuffer byteBufferSlice = c168200pdi.LIZ.position() == 0 ? c168200pdi.LIZ : c168200pdi.LIZ.slice();
        synchronized (this.LIZIZ) {
            if (!this.LJ) {
                return -1;
            }
            C168190pdh c168190pdh = this.LIZLLL;
            AudioDeviceModule audioDeviceModule = this.LJFF;
            if (audioDeviceModule == null) {
                return -1;
            }
            return audioDeviceModule.pushCustomAudioFrame(byteBufferSlice, c168200pdi.LIZIZ, c168200pdi.LIZJ, c168200pdi.LIZLLL, c168190pdh.LIZ, c168190pdh.LIZIZ);
        }
    }

    @Override // X.InterfaceC168210pdj
    public final int LIZIZ(C168190pdh c168190pdh) {
        synchronized (this.LIZIZ) {
            if (this.LJ) {
                return -1;
            }
            C168190pdh c168190pdh2 = new C168190pdh();
            c168190pdh2.LIZ = c168190pdh.LIZ;
            c168190pdh2.LIZIZ = c168190pdh.LIZIZ;
            this.LIZJ = c168190pdh2;
            return 0;
        }
    }

    public final void LIZJ() {
        synchronized (this.LIZIZ) {
            this.LJI = true;
            this.LJFF = null;
            this.LJ = false;
            this.LIZLLL = null;
            this.LIZJ = null;
        }
    }

    @Override // X.InterfaceC168210pdj
    public final int start() {
        AVLog.logApiCall("LiveCoreAPI", "CustomAudioSourceProvider.start", null);
        synchronized (this.LIZIZ) {
            if (this.LJ || this.LJI) {
                return -1;
            }
            AudioDeviceModule audioDeviceModule = this.LJFF != null ? this.LJFF : this.LIZ.LLJJIJIIJIL;
            if (audioDeviceModule == null || audioDeviceModule.startCustomAudioPlay() != 0) {
                this.LJFF = null;
                return -1;
            }
            this.LJFF = audioDeviceModule;
            C168190pdh c168190pdh = this.LIZJ;
            if (c168190pdh != null) {
                this.LIZLLL = c168190pdh;
                this.LIZJ = null;
            } else if (this.LIZLLL == null) {
                this.LIZLLL = new C168190pdh();
            }
            this.LJ = true;
            return 0;
        }
    }

    @Override // X.InterfaceC168210pdj
    public final int stop() {
        AVLog.logApiCall("LiveCoreAPI", "CustomAudioSourceProvider.stop", null);
        synchronized (this.LIZIZ) {
            if (!this.LJ) {
                return -1;
            }
            this.LJ = false;
            AudioDeviceModule audioDeviceModule = this.LJFF;
            if (audioDeviceModule != null) {
                audioDeviceModule.stopCustomAudioPlay();
            }
            return 0;
        }
    }
}
