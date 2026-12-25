package X;

import android.media.AudioAttributes;
import android.media.AudioFormat;
import android.media.AudioTrack;
import android.media.MediaCodec;
import android.media.MediaCrypto;
import android.media.MediaExtractor;
import android.media.MediaFormat;
import android.view.Surface;
import java.io.Closeable;
import java.io.FileDescriptor;
import java.io.IOException;

/* renamed from: X.0qDg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C185000qDg implements Closeable {
    public AudioTrack LLJJIJIL;
    public byte[] LLJJJ;
    public int LLJJJIL;
    public MediaExtractor LLJJJJ;
    public MediaCodec LLJJJJJIL;
    public MediaFormat LLJJJJLIIL;
    public int LLJLIL;
    public volatile int LLJLILLLLZIIL;
    public final 0PAf LLJJIJI = new 0PAf(this);
    public final Object LLJJIJIIJIL = new Object();
    public boolean LLJJL = true;
    public volatile int LLJL = 1;
    public float LLJLL = -1.0f;
    public float LLJLLIL = -1.0f;
    public float LLJLLL = -1.0f;
    public volatile boolean LLJZ = true;
    public int LLJZIJLIL = 0;
    public final int LL = 4194304;
    public boolean LLJJLIIIJLLLLLLLZ = false;

    public final boolean LIZ(FileDescriptor fileDescriptor, long j, long j2) {
        String string;
        int integer;
        MediaFormat trackFormat;
        this.LLJZ = false;
        synchronized (this.LLJJIJIIJIL) {
            boolean z = this.LLJJLIIIJLLLLLLLZ && j2 < 204800;
            this.LLJJLIIIJLLLLLLLZ = z;
            this.LLJJJ = z ? new byte[((int) j2) * 12] : new byte[this.LL * 14];
            MediaExtractor mediaExtractor = new MediaExtractor();
            this.LLJJJJ = mediaExtractor;
            try {
                mediaExtractor.setDataSource(fileDescriptor, j, j2);
            } catch (IOException unused) {
            }
            this.LLJJJJLIIL = null;
            int integer2 = 44100;
            try {
                trackFormat = this.LLJJJJ.getTrackFormat(0);
                this.LLJJJJLIIL = trackFormat;
            } catch (Exception unused2) {
                string = null;
            }
            if (trackFormat != null) {
                trackFormat.setInteger("max-input-size", 0);
                string = this.LLJJJJLIIL.getString("mime");
                try {
                    integer2 = this.LLJJJJLIIL.getInteger("sample-rate");
                    integer = this.LLJJJJLIIL.getInteger("channel-count");
                } catch (Exception unused3) {
                }
                if (this.LLJJJJLIIL != null || string == null || !string.startsWith("audio/")) {
                    close();
                    return false;
                }
                try {
                    this.LLJJJJJIL = MediaCodec.createDecoderByType(string);
                } catch (Exception unused4) {
                    this.LLJJJJJIL = null;
                }
                if (this.LLJJJJJIL == null || this.LLJJJJLIIL == null) {
                    close();
                    return false;
                }
                this.LLJZIJLIL = 0;
                this.LLJJJJ.selectTrack(0);
                LIZIZ(true);
                if (this.LLJZ) {
                    return false;
                }
                int i = integer == 1 ? 4 : 12;
                int minBufferSize = AudioTrack.getMinBufferSize(integer2, i, 2);
                if (!this.LLJJL || j2 >= 20480) {
                    minBufferSize *= 2;
                }
                this.LLJJIJIL = new AudioTrack(new AudioAttributes.Builder().setUsage(1).setContentType(2).build(), new AudioFormat.Builder().setSampleRate(integer2).setEncoding(2).setChannelMask(i).build(), minBufferSize, 1, 0);
                this.LLJLIL = integer * 2;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(" fileSize(Kb): ");
                sbLIZ.append(j2 / 1024);
                sbLIZ.append(", loadedSize(Kb): ");
                sbLIZ.append(this.LLJJJ == null ? "0" : Integer.valueOf(this.LLJJJIL / 1024));
                sbLIZ.append(", writeBuffSize(Bytes): ");
                sbLIZ.append(minBufferSize);
                sbLIZ.append(", mIsFullyLoaded: ");
                sbLIZ.append(this.LLJJL);
                sbLIZ.append(", isStatic: ");
                sbLIZ.append(this.LLJJLIIIJLLLLLLLZ);
                C185260qEg.LIZJ("SoundSample", 02y4.LIZIZ(sbLIZ));
                AudioTrack audioTrack = this.LLJJIJIL;
                if (audioTrack != null && audioTrack.getState() != 0) {
                    return true;
                }
                close();
                return false;
            }
            string = null;
            integer = 1;
            if (this.LLJJJJLIIL != null) {
            }
            close();
            return false;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:53:0x010d  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x010e  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x0144  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x0148  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ(boolean r21) {
        /*
            Method dump skipped, instructions count: 364
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C185000qDg.LIZIZ(boolean):void");
    }

    public final void LIZLLL() {
        C185260qEg.LIZJ("SoundSample", "pause");
        AudioTrack audioTrack = this.LLJJIJIL;
        if (audioTrack == null || audioTrack.getPlayState() != 3) {
            return;
        }
        synchronized (this.LLJJIJIIJIL) {
            C185260qEg.LIZJ("SoundSample", "pauseTrackSafely");
            try {
                AudioTrack audioTrack2 = this.LLJJIJIL;
                if (audioTrack2 != null) {
                    audioTrack2.pause();
                }
            } catch (IllegalStateException unused) {
            }
            int playbackHeadPosition = this.LLJJIJIL.getPlaybackHeadPosition();
            this.LLJLILLLLZIIL = playbackHeadPosition > 0 ? playbackHeadPosition * this.LLJLIL : 0;
            if (this.LLJJJ != null) {
                this.LLJJIJIL.flush();
            }
        }
    }

    public final void LJ() {
        C185260qEg.LIZJ("SoundSample", "releaseCodec");
        C185260qEg.LIZJ("SoundSample", "stopCodec");
        MediaCodec mediaCodec = this.LLJJJJJIL;
        if (mediaCodec != null && this.LLJZIJLIL == 2) {
            try {
                mediaCodec.stop();
                this.LLJZIJLIL = 0;
            } catch (IllegalStateException unused) {
                this.LLJZIJLIL = -1;
            }
        }
        MediaCodec mediaCodec2 = this.LLJJJJJIL;
        if (mediaCodec2 != null) {
            mediaCodec2.release();
            this.LLJJJJJIL = null;
            this.LLJZIJLIL = 3;
        }
        MediaExtractor mediaExtractor = this.LLJJJJ;
        if (mediaExtractor != null) {
            mediaExtractor.release();
            this.LLJJJJ = null;
        }
        this.LLJJJJLIIL = null;
    }

    public final void LJI(float f, float f2) {
        AudioTrack audioTrack = this.LLJJIJIL;
        if (audioTrack != null) {
            if (this.LLJLL == f && this.LLJLLIL == f2) {
                return;
            }
            this.LLJLL = f;
            this.LLJLLIL = f2;
            audioTrack.setStereoVolume(f, f2);
        }
    }

    public final boolean LJII() {
        if (this.LLJJJJJIL == null) {
            return false;
        }
        int i = this.LLJZIJLIL;
        if (i == -1) {
            C185260qEg.LIZJ("SoundSample", "codecState:ERROR");
            this.LLJJJJJIL.reset();
            this.LLJZIJLIL = 0;
            return LJII();
        }
        if (i == 0) {
            C185260qEg.LIZJ("SoundSample", "codecState:UNINITIALIZED");
            try {
                this.LLJJJJJIL.configure(this.LLJJJJLIIL, (Surface) null, (MediaCrypto) null, 0);
                this.LLJZIJLIL = 1;
            } catch (IllegalStateException unused) {
                this.LLJZIJLIL = -1;
            }
            return LJII();
        }
        if (i != 1) {
            if (i != 2) {
                return false;
            }
            C185260qEg.LIZJ("SoundSample", "codecState:EXECUTING");
            return true;
        }
        C185260qEg.LIZJ("SoundSample", "codecState:CONFIGURED");
        try {
            this.LLJJJJJIL.start();
            this.LLJZIJLIL = 2;
            return true;
        } catch (IllegalStateException unused2) {
            this.LLJZIJLIL = -1;
            return false;
        }
    }

    public final void LJIILIIL() throws IllegalStateException {
        int playState;
        C185260qEg.LIZJ("SoundSample", "stop");
        AudioTrack audioTrack = this.LLJJIJIL;
        if (audioTrack == null || (playState = audioTrack.getPlayState()) == 1) {
            return;
        }
        if (playState == 3) {
            C185260qEg.LIZJ("SoundSample", "pauseTrackSafely");
            try {
                AudioTrack audioTrack2 = this.LLJJIJIL;
                if (audioTrack2 != null) {
                    audioTrack2.pause();
                }
            } catch (IllegalStateException unused) {
            }
        } else if (playState == 2) {
            LJJIFFI();
        }
        synchronized (this.LLJJIJIIJIL) {
            this.LLJLILLLLZIIL = 0;
            this.LLJJIJIL.flush();
            C185260qEg.LIZJ("SoundSample", "stopTrackSafely");
            try {
                AudioTrack audioTrack3 = this.LLJJIJIL;
                if (audioTrack3 != null) {
                    audioTrack3.stop();
                }
            } catch (IllegalStateException unused2) {
            }
        }
    }

    public final void LJJIFFI() {
        C185260qEg.LIZJ("SoundSample", "stopCodecAndSeek0");
        synchronized (this.LLJJIJIIJIL) {
            C185260qEg.LIZJ("SoundSample", "stopCodec");
            MediaCodec mediaCodec = this.LLJJJJJIL;
            if (mediaCodec == null || this.LLJZIJLIL != 2) {
                this.LLJJJJ.seekTo(0L, 0);
            } else {
                try {
                    mediaCodec.stop();
                    this.LLJZIJLIL = 0;
                } catch (IllegalStateException unused) {
                    this.LLJZIJLIL = -1;
                }
                this.LLJJJJ.seekTo(0L, 0);
            }
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        this.LLJZ = true;
        synchronized (this.LLJJIJIIJIL) {
            AudioTrack audioTrack = this.LLJJIJIL;
            if (audioTrack != null) {
                if (audioTrack.getPlayState() != 1) {
                    LJIILIIL();
                }
                this.LLJJIJIL.release();
                this.LLJJIJIL = null;
            }
            LJ();
            this.LLJJJ = null;
        }
    }
}
