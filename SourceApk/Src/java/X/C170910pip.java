package X;

import com.ss.lyrax.live_core.ILyraxLiveAudioPlayer;
import com.ss.lyrax.live_core.LyraxLiveAudioPlayerImpl;
import com.ss.lyrax.live_core.utils.log.AVLog;
import java.nio.Buffer;
import java.nio.ByteBuffer;
import java.util.concurrent.CountDownLatch;

/* renamed from: X.0pip, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C170910pip implements C0pVG {
    public volatile ILyraxLiveAudioPlayer LIZIZ;
    public int LIZLLL;
    public boolean LJII;
    public final C170930pir LIZ = new C170930pir(new InterfaceC171080pj6() { // from class: X.0pis
        @Override // X.InterfaceC171080pj6
        public final void LIZ() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("wait onBegin timeout after ");
            sbLIZ.append(2000L);
            sbLIZ.append("ms, push the frame anyway");
            AVLog.logKibana(5, "AudioSinkWrapper", 02y4.LIZIZ(sbLIZ), null);
        }
    });
    public final float LIZJ = 1.0f;
    public final C168260pdo LJ = new C168260pdo();
    public final C168260pdo LJFF = new C168260pdo();
    public final C168260pdo LJI = new C168260pdo();

    public C170910pip(LyraxLiveAudioPlayerImpl lyraxLiveAudioPlayerImpl) {
        this.LIZLLL = 0;
        ILyraxLiveAudioPlayer.PlayerListener playerListener = new ILyraxLiveAudioPlayer.PlayerListener() { // from class: X.0piu
            @Override // com.ss.lyrax.live_core.ILyraxLiveAudioPlayer.PlayerListener
            public final void onProgress(long j) {
            }

            @Override // com.ss.lyrax.live_core.ILyraxLiveAudioPlayer.PlayerListener
            public final void onSeeked(int i, boolean z) {
            }

            @Override // com.ss.lyrax.live_core.ILyraxLiveAudioPlayer.PlayerListener
            public final void onStateChanged(int i, int i2) {
                if (i == 3) {
                    C170930pir c170930pir = this.LIZ.LIZ;
                    c170930pir.LIZJ = true;
                    c170930pir.LIZIZ.countDown();
                }
            }
        };
        this.LIZIZ = lyraxLiveAudioPlayerImpl;
        ILyraxLiveAudioPlayer iLyraxLiveAudioPlayer = this.LIZIZ;
        if (iLyraxLiveAudioPlayer != null) {
            this.LIZLLL = 0;
            LyraxLiveAudioPlayerImpl lyraxLiveAudioPlayerImpl2 = (LyraxLiveAudioPlayerImpl) iLyraxLiveAudioPlayer;
            long j = lyraxLiveAudioPlayerImpl2.LIZ;
            if (!lyraxLiveAudioPlayerImpl2.LIZIZ && j != 0) {
                LyraxLiveAudioPlayerImpl.nativeSetMixingType(j, 0);
            }
        }
        lyraxLiveAudioPlayerImpl.LIZIZ(playerListener);
    }

    @Override // X.C0pVG
    public final void LIZ(Buffer buffer, int i, int i2, int i3, long j) {
        ILyraxLiveAudioPlayer iLyraxLiveAudioPlayer = this.LIZIZ;
        if (iLyraxLiveAudioPlayer != null && this.LIZ.LIZ()) {
            ByteBuffer byteBuffer = (ByteBuffer) buffer;
            if (!byteBuffer.isDirect() || byteBuffer == null) {
                C168260pdo c168260pdo = this.LJFF;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("onAudioData requires a direct ByteBuffer, got ");
                sbLIZ.append(buffer);
                c168260pdo.LIZ(6, 02y4.LIZIZ(sbLIZ));
                return;
            }
            int iNativePushAudioFrame = 2;
            int i4 = i * i3 * 2;
            if (byteBuffer.remaining() < i4) {
                C168260pdo c168260pdo2 = this.LJI;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("onAudioData buffer is shorter than one frame, dropped: ");
                sbLIZ2.append(byteBuffer.remaining());
                sbLIZ2.append(" < ");
                sbLIZ2.append(i4);
                c168260pdo2.LIZ(5, 02y4.LIZIZ(sbLIZ2));
                return;
            }
            int iPosition = byteBuffer.position();
            LyraxLiveAudioPlayerImpl lyraxLiveAudioPlayerImpl = (LyraxLiveAudioPlayerImpl) iLyraxLiveAudioPlayer;
            long j2 = lyraxLiveAudioPlayerImpl.LIZ;
            if (lyraxLiveAudioPlayerImpl.LIZIZ || j2 == 0 || (iNativePushAudioFrame = LyraxLiveAudioPlayerImpl.nativePushAudioFrame(j2, byteBuffer, iPosition, i4, i2, i3)) != 0) {
                C168260pdo c168260pdo3 = this.LJ;
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("pushAudioFrame failed, ret: ");
                sbLIZ3.append(iNativePushAudioFrame);
                c168260pdo3.LIZ(5, 02y4.LIZIZ(sbLIZ3));
            }
        }
    }

    @Override // X.C0pVG
    public final void LIZIZ(boolean z) {
        ILyraxLiveAudioPlayer iLyraxLiveAudioPlayer = this.LIZIZ;
        if (iLyraxLiveAudioPlayer != null) {
            ((LyraxLiveAudioPlayerImpl) iLyraxLiveAudioPlayer).LIZJ(z ? 0 : (int) (this.LIZJ * 100.0f), 2);
        }
    }

    @Override // X.C0pVG
    public final void release() {
        synchronized (this) {
            if (this.LJII) {
                return;
            }
            this.LJII = true;
            C170930pir c170930pir = this.LIZ;
            c170930pir.LIZLLL = true;
            c170930pir.LIZIZ.countDown();
            ILyraxLiveAudioPlayer iLyraxLiveAudioPlayer = this.LIZIZ;
            if (iLyraxLiveAudioPlayer != null) {
                LyraxLiveAudioPlayerImpl lyraxLiveAudioPlayerImpl = (LyraxLiveAudioPlayerImpl) iLyraxLiveAudioPlayer;
                lyraxLiveAudioPlayerImpl.LIZLLL();
                lyraxLiveAudioPlayerImpl.LIZIZ(null);
                lyraxLiveAudioPlayerImpl.LIZ();
                this.LIZIZ = null;
            }
        }
    }

    @Override // X.C0pVG
    public final void start() {
        ILyraxLiveAudioPlayer iLyraxLiveAudioPlayer = this.LIZIZ;
        if (iLyraxLiveAudioPlayer == null) {
            return;
        }
        C170930pir c170930pir = this.LIZ;
        c170930pir.LIZJ = false;
        c170930pir.LIZLLL = false;
        c170930pir.LIZIZ = new CountDownLatch(1);
        int i = this.LIZLLL;
        LyraxLiveAudioPlayerImpl lyraxLiveAudioPlayerImpl = (LyraxLiveAudioPlayerImpl) iLyraxLiveAudioPlayer;
        long j = lyraxLiveAudioPlayerImpl.LIZ;
        if (!lyraxLiveAudioPlayerImpl.LIZIZ && j != 0) {
            LyraxLiveAudioPlayerImpl.nativeOpenCustomSource(j, 0, 0, 1, i);
        }
        long j2 = lyraxLiveAudioPlayerImpl.LIZ;
        if (lyraxLiveAudioPlayerImpl.LIZIZ || j2 == 0) {
            return;
        }
        LyraxLiveAudioPlayerImpl.nativeStart(j2);
    }

    @Override // X.C0pVG
    public final void stop() {
        ILyraxLiveAudioPlayer iLyraxLiveAudioPlayer = this.LIZIZ;
        if (iLyraxLiveAudioPlayer != null) {
            ((LyraxLiveAudioPlayerImpl) iLyraxLiveAudioPlayer).LIZLLL();
        }
        C170930pir c170930pir = this.LIZ;
        c170930pir.LIZLLL = true;
        c170930pir.LIZIZ.countDown();
    }
}
