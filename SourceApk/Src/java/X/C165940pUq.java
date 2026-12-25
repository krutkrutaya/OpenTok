package X;

import Y.ARunnableS12S0201000_23_I1;
import Y.ARunnableS1S1301000_23_I1;
import Y.ARunnableS22S0101000_23_I1;
import android.content.Context;
import android.content.Intent;
import android.media.MediaFormat;
import android.os.Handler;
import com.ss.lyrax.live_core.audio.capture.AudioCapturer;
import com.ss.lyrax.live_core.audio.codec.DefaultAudioEncoderFactory;
import com.ss.lyrax.live_core.core.engine.AudioDeviceModule;
import com.ss.lyrax.live_core.core.engine.AudioTrack;
import com.ss.lyrax.live_core.core.engine.MediaEncodeStream;
import com.ss.lyrax.live_core.core.engine.MediaEngineFactory;
import com.ss.lyrax.live_core.core.engine.MediaTrack;
import com.ss.lyrax.live_core.core.engine.Transport;
import com.ss.lyrax.live_core.core.engine.VideoSource;
import com.ss.lyrax.live_core.core.engine.VideoTrack;
import com.ss.lyrax.live_core.sdkparams.PushBase;
import com.ss.lyrax.live_core.utils.base.TEBundle;
import com.ss.lyrax.live_core.utils.log.AVLog;
import com.ss.lyrax.live_core.utils.thread.SafeHandlerThread;
import com.ss.lyrax.live_core.video.codec.DefaultVideoEncoderFactory;
import com.ss.lyrax.live_core.video.mixer.AudioMixerDescription;
import com.ss.lyrax.live_core.video.opengl.GLThread;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.0pUq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C165940pUq implements 0iol, C0pOD, C0pI8, C0pV8 {
    public final 0iol LL;
    public MediaEngineFactory LLJJIJI;
    public MediaEncodeStream LLJJIJIIJIL;
    public DefaultVideoEncoderFactory LLJJIJIL;
    public DefaultAudioEncoderFactory LLJJJ;
    public VideoTrack LLJJJIL;
    public AudioTrack LLJJJJ;
    public Transport LLJJJJJIL;
    public C0pV3 LLJJJJLIIL;
    public C164220pOa LLJJL;
    public C0pRW LLJJLIIIJLLLLLLLZ;
    public GLThread LLJL;
    public Handler LLJLIL;
    public SafeHandlerThread LLJLILLLLZIIL;
    public C0pV4 LLJLL;
    public String LLJLLIL;
    public Intent LLJZ;
    public Context LLJZIJLIL;
    public C0pIX LLL;
    public AudioCapturer LLLF;
    public int LLLFF;
    public boolean LLLFFI;
    public TEBundle LLLFZ;
    public C0pV1 LLLI;
    public long LLLIIIL;
    public long LLLIIL;
    public long LLLIILIL;
    public long LLLIL;
    public AudioDeviceModule LLLILZLLLI;
    public final C0pMQ LLLIZZ;
    public int LLLIIII = -1;
    public int LLLIIIIL = -1;
    public final List<AudioTrack> LLLILZJ = new ArrayList();
    public final AtomicInteger LLJLLL = new AtomicInteger(2);
    public final ArrayList<Transport.MediaPacket> LLLII = new ArrayList<>();
    public C0pIY LLLILZ = new C0pIY();

    public C165940pUq(C0pMQ c0pMQ, MediaEngineFactory mediaEngineFactory, C0pI7 c0pI7) {
        this.LLJJIJI = mediaEngineFactory;
        this.LLLIZZ = c0pMQ;
        if (c0pMQ != null) {
            C0pRW c0pRW = new C0pRW();
            this.LLJJLIIIJLLLLLLLZ = c0pRW;
            c0pRW.LIZLLL = c0pMQ.LJJIJL();
            this.LLJJLIIIJLLLLLLLZ.LJ = c0pMQ.LJJJJI();
            this.LLJJLIIIJLLLLLLLZ.LIZJ = c0pMQ.LJJJJIZL(0);
            this.LLJJLIIIJLLLLLLLZ.LIZIZ = c0pMQ.LJJJJLL(0);
            C0pRW c0pRW2 = this.LLJJLIIIJLLLLLLLZ;
            PushBase pushBase = c0pMQ.LIZ.mPushBase;
            if (pushBase.LJFF == -1) {
                pushBase.LJFF = 1;
            }
            c0pRW2.LJFF = pushBase.LJFF == 3;
            c0pRW2.LJIIIZ = pushBase.LIZIZ();
            C0pRW c0pRW3 = this.LLJJLIIIJLLLLLLLZ;
            c0pRW3.LJIIIIZZ = 2;
            c0pRW3.LJII = c0pMQ.LJIIL();
            this.LLJZ = c0pMQ.LJJIIJZLJL;
            this.LLJZIJLIL = c0pMQ.LJLJJLL.LJIIZILJ;
            this.LLLFFI = c0pMQ.LIZ.mPushBase.LJJJI();
        } else {
            this.LLJJLIIIJLLLLLLLZ = new C0pRW();
        }
        this.LL = c0pI7;
    }

    public static int LIZJ(ByteBuffer byteBuffer) {
        int i;
        int iPosition = byteBuffer.position();
        int iPosition2 = byteBuffer.position();
        if (byteBuffer.get(iPosition2) == 0 && byteBuffer.get(iPosition2 + 1) == 0 && byteBuffer.get(iPosition2 + 2) == 0 && byteBuffer.get(iPosition2 + 3) == 1) {
            iPosition2 += 4;
            i = 4;
        } else if (byteBuffer.get(iPosition2) == 0 && byteBuffer.get(iPosition2 + 1) == 0 && byteBuffer.get(iPosition2 + 2) == 1) {
            iPosition2 += 3;
            i = 3;
        } else {
            i = 0;
        }
        int i2 = -1;
        while (i + iPosition < byteBuffer.capacity() - 3) {
            byte b = byteBuffer.get(iPosition2);
            iPosition2++;
            i2 = (i2 << 8) | b;
            i++;
            if (i2 == 1) {
                return i - 4;
            }
            if ((16777215 & i2) == 1) {
                return i - 3;
            }
        }
        return 0;
    }

    public final void LIZ(String str, C0pV4 c0pV4, C0pRW c0pRW, int i) {
        if (this.LLJLLL.get() == 4 || this.LLJLLL.get() == 1) {
            return;
        }
        SafeHandlerThread safeHandlerThreadLIZIZ = this.LLJLILLLLZIIL;
        if (safeHandlerThreadLIZIZ == null) {
            safeHandlerThreadLIZIZ = C0pUX.LIZIZ(0, "RecorderThread");
            this.LLJLILLLLZIIL = safeHandlerThreadLIZIZ;
            safeHandlerThreadLIZIZ.start();
        }
        AudioDeviceModule audioDeviceModule = this.LLLILZLLLI;
        if (audioDeviceModule != null) {
            audioDeviceModule.forceEnableAudioPushStream(true, true);
        }
        safeHandlerThreadLIZIZ.post(new ARunnableS1S1301000_23_I1(this, c0pV4, i, c0pRW, str, 3));
    }

    public final void LIZIZ(Transport.MediaPacket mediaPacket) {
        int iLimit;
        mediaPacket.LIZ.position(mediaPacket.LIZJ);
        mediaPacket.LIZ.limit(mediaPacket.LIZLLL);
        ByteBuffer byteBufferSlice = mediaPacket.LIZ.slice();
        C0pRW c0pRW = this.LLJJLIIIJLLLLLLLZ;
        MediaFormat mediaFormatCreateVideoFormat = MediaFormat.createVideoFormat("video/avc", c0pRW.LIZIZ, c0pRW.LIZJ);
        byteBufferSlice.position(0);
        byteBufferSlice.position(0);
        int iLIZJ = LIZJ(byteBufferSlice);
        if (iLIZJ > 0 && iLIZJ < byteBufferSlice.capacity()) {
            byteBufferSlice.position(iLIZJ);
            int iLIZJ2 = LIZJ(byteBufferSlice);
            if (iLIZJ2 > 0) {
                iLimit = iLIZJ2 + iLIZJ;
            } else {
                if (byteBufferSlice.capacity() >= 50) {
                    AVLog.w("RecorderManager", "Not found spspps");
                    return;
                }
                iLimit = byteBufferSlice.limit();
            }
            if (iLIZJ >= 1 && iLimit >= 1) {
                byteBufferSlice.position(0);
                byteBufferSlice.limit(iLIZJ);
                ByteBuffer byteBufferSlice2 = byteBufferSlice.slice();
                byteBufferSlice.limit(iLimit);
                byteBufferSlice.position(iLIZJ);
                ByteBuffer byteBufferSlice3 = byteBufferSlice.slice();
                mediaFormatCreateVideoFormat.setByteBuffer("csd-0", byteBufferSlice2);
                mediaFormatCreateVideoFormat.setByteBuffer("csd-1", byteBufferSlice3);
                mediaFormatCreateVideoFormat.setInteger("color-format", 19);
                this.LLLIIIIL = this.LLLI.LIZIZ(mediaFormatCreateVideoFormat);
                LJI();
                return;
            }
        }
        AVLog.w("RecorderManager", "Not found spspps on recorder.");
    }

    public final void LIZLLL() {
        if (this.LLJJIJIIJIL == null) {
            this.LLJJIJIL = new DefaultVideoEncoderFactory();
            this.LLJJJ = new DefaultAudioEncoderFactory();
            Object obj = this.LLLI;
            if (obj instanceof Transport) {
                this.LLJJJJJIL = (Transport) obj;
            } else {
                this.LLJJJJJIL = new Transport() { // from class: X.0pUr
                    @Override // com.ss.lyrax.live_core.core.engine.Transport
                    public final void registerFeedbackObserber(Transport.FeedbackObserver feedbackObserver) {
                    }

                    /* JADX WARN: Removed duplicated region for block: B:45:0x00a6  */
                    @Override // com.ss.lyrax.live_core.core.engine.Transport
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                        To view partially-correct add '--show-bad-code' argument
                    */
                    public final void sendPacket(com.ss.lyrax.live_core.core.engine.Transport.MediaPacket r17) {
                        /*
                            Method dump skipped, instructions count: 324
                            To view this dump add '--comments-level debug' option
                        */
                        throw new UnsupportedOperationException("Method not decompiled: X.C165950pUr.sendPacket(com.ss.lyrax.live_core.core.engine.Transport$MediaPacket):void");
                    }

                    @Override // com.ss.lyrax.live_core.core.engine.Transport
                    public final void unRegisterFeedbackObserber(Transport.FeedbackObserver feedbackObserver) {
                    }
                };
            }
            MediaEncodeStream mediaEncodeStreamCreateMediaEncodeStream = this.LLJJIJI.createMediaEncodeStream(this.LLJJIJIL, this.LLJJJ, this.LLJJJJJIL);
            this.LLJJIJIIJIL = mediaEncodeStreamCreateMediaEncodeStream;
            mediaEncodeStreamCreateMediaEncodeStream.registerObserver(this);
            this.LLJJIJIIJIL.stop();
        }
    }

    public final void LJ() {
        LIZLLL();
        MediaEngineFactory mediaEngineFactory = this.LLJJIJI;
        VideoSource videoSource = this.LLJJL;
        if (videoSource == null) {
            videoSource = this.LLL;
        }
        this.LLJJJIL = mediaEngineFactory.createVideoTrack(videoSource);
        if (this.LLLFZ == null) {
            this.LLLFZ = this.LLJJIJIIJIL.getParameter();
        }
        this.LLLFZ.setString("video_type", this.LLLFFI ? "video/avc" : "video/bytevc0");
        this.LLLFZ.setBool("video_enable_accelera", this.LLLFFI);
        this.LLLFZ.setInt("video_width", this.LLJJLIIIJLLLLLLLZ.LIZIZ);
        this.LLLFZ.setInt("video_height", this.LLJJLIIIJLLLLLLLZ.LIZJ);
        this.LLLFZ.setLong("video_bitrate", this.LLJJLIIIJLLLLLLLZ.LIZLLL);
        this.LLLFZ.setInt("video_fps", this.LLJJLIIIJLLLLLLLZ.LJ);
        this.LLLFZ.setBool("enableBFrame", false);
        this.LLLFZ.setInt("configuration_type", 1);
        if (this.LLJJLIIIJLLLLLLLZ.LJFF) {
            this.LLLFZ.setInt("video_profileLevel", 3);
        } else {
            this.LLLFZ.setInt("video_profileLevel", 1);
        }
        if (this.LLLFFI) {
            this.LLLFZ.setInt("video_profileLevel", 1);
        }
        this.LLJJIJIIJIL.setParameter(this.LLLFZ);
        this.LLJJIJIIJIL.addTrack(this.LLJJJIL);
    }

    public final void LJFF() {
        if (this.LLJJLIIIJLLLLLLLZ.LJI) {
            if (this.LLLF == null) {
                this.LLJLLL.set(3);
                this.LLJLL.LIZ(-4, new Exception("Not found shared audio capture."));
                return;
            }
            LIZLLL();
            this.LLJJJJ = this.LLJJIJI.createAudioTrack(this.LLLF);
            if (this.LLLFZ == null) {
                this.LLLFZ = this.LLJJIJIIJIL.getParameter();
            }
            this.LLLFZ.setString("audio_type", "audio/faac");
            this.LLLFZ.setInt("audio_sample", this.LLJJLIIIJLLLLLLLZ.LJII);
            this.LLLFZ.setInt("audio_channels", this.LLJJLIIIJLLLLLLLZ.LJIIIIZZ);
            this.LLLFZ.setLong("audio_bit_rate", this.LLJJLIIIJLLLLLLLZ.LJIIIZ);
            this.LLJJIJIIJIL.setParameter(this.LLLFZ);
            this.LLJJIJIIJIL.addTrack(this.LLJJJJ);
            this.LLJJIJIIJIL.getAudioMixer().setEnable(true);
            this.LLJJIJIIJIL.setOriginAudioTrack(this.LLJJJJ.id());
            this.LLJJIJIIJIL.setAudioMixerDescription(this.LLJJJJ.id(), new AudioMixerDescription());
            Iterator it2 = ((ArrayList) this.LLLILZJ).iterator();
            while (it2.hasNext()) {
                MediaTrack mediaTrack = (MediaTrack) it2.next();
                this.LLJJIJIIJIL.addTrack(mediaTrack);
                this.LLJJIJIIJIL.setAudioMixerDescription(mediaTrack.id(), new AudioMixerDescription());
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(" add audio track to encode stream ");
                sbLIZ.append(mediaTrack.id());
                AVLog.iod("RecorderManager", 02y4.LIZIZ(sbLIZ));
            }
        }
        AudioCapturer audioCapturer = this.LLLF;
        if (audioCapturer != null) {
            audioCapturer.resume();
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("encoderStream cfg:");
        sbLIZ2.append(this.LLLFZ.toString());
        AVLog.iod("RecorderManager", 02y4.LIZIZ(sbLIZ2));
    }

    public final void LJI() {
        int iStart;
        C0pRW c0pRW = this.LLJJLIIIJLLLLLLLZ;
        if (c0pRW.LIZ) {
            if (this.LLLIIIIL < 0) {
                return;
            }
        } else if (!c0pRW.LJI) {
            return;
        }
        if ((!c0pRW.LJI || this.LLLIIII >= 0) && (iStart = this.LLLI.start()) < 0) {
            this.LLJLLL.set(3);
            C0pV4 c0pV4 = this.LLJLL;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Start recorder error (");
            sbLIZ.append(iStart);
            sbLIZ.append(")");
            c0pV4.LIZ(-7, new Exception(02y4.LIZIZ(sbLIZ)));
        }
    }

    @Override // X.C0pOD
    public final void LJII() {
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0052  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIIIZZ(com.ss.lyrax.live_core.core.engine.Transport.MediaPacket r8) {
        /*
            r7 = this;
            android.media.MediaCodec$BufferInfo r6 = new android.media.MediaCodec$BufferInfo
            r6.<init>()
            int r3 = r8.LJFF
            r0 = r3 & 1
            r2 = 0
            if (r0 == 0) goto Lbd
            r1 = 2
        Ld:
            r6.flags = r1
            r0 = r3 & 2
            if (r0 == 0) goto L14
            r2 = 1
        L14:
            r1 = r1 | r2
            r6.flags = r1
            long r0 = r8.LJ
            r6.presentationTimeUs = r0
            int r0 = r8.LIZJ
            r6.offset = r0
            int r0 = r8.LIZLLL
            r6.size = r0
            boolean r0 = r8.LIZIZ
            r4 = 1
            if (r0 == 0) goto L3f
            int r3 = r7.LLLIIIIL
            if (r3 < 0) goto L52
            X.0pV1 r2 = r7.LLLI
            if (r2 == 0) goto L52
            long r0 = r7.LLLIIIL
            long r0 = r0 + r4
            r7.LLLIIIL = r0
            java.nio.ByteBuffer r0 = r8.LIZ
            r2.LJJLIIIIJ(r3, r6, r0)
        L3b:
            r0 = 0
            r8.LIZ = r0
            return
        L3f:
            int r3 = r7.LLLIIII
            if (r3 < 0) goto L52
            X.0pV1 r2 = r7.LLLI
            if (r2 == 0) goto L52
            long r0 = r7.LLLIIL
            long r0 = r0 + r4
            r7.LLLIIL = r0
            java.nio.ByteBuffer r0 = r8.LIZ
            r2.LJJLIIIIJ(r3, r6, r0)
            goto L3b
        L52:
            java.lang.StringBuilder r4 = X.02y4.LIZ()
            java.lang.String r0 = "Maybe we are receiver a "
            r4.append(r0)
            boolean r0 = r8.LIZIZ
            if (r0 == 0) goto Lba
            java.lang.String r0 = "video"
        L62:
            r4.append(r0)
            java.lang.String r0 = "frame and size "
            r4.append(r0)
            int r0 = r8.LIZLLL
            r4.append(r0)
            java.lang.String r0 = ", but the recorder no config it or have a internal error (statue:"
            r4.append(r0)
            java.util.concurrent.atomic.AtomicInteger r0 = r7.LLJLLL
            r4.append(r0)
            java.lang.String r0 = ",v/a:"
            r4.append(r0)
            X.0pRW r0 = r7.LLJJLIIIJLLLLLLLZ
            boolean r0 = r0.LIZ
            java.lang.String r3 = "y"
            java.lang.String r2 = "n"
            if (r0 == 0) goto Lb8
            r0 = r3
        L8a:
            r4.append(r0)
            java.lang.String r1 = "/"
            r4.append(r1)
            X.0pRW r0 = r7.LLJJLIIIJLLLLLLLZ
            boolean r0 = r0.LJI
            if (r0 != 0) goto L99
            r3 = r2
        L99:
            r4.append(r3)
            java.lang.String r0 = ",idx v/a:"
            r4.append(r0)
            int r0 = r7.LLLIIIIL
            r4.append(r0)
            r4.append(r1)
            int r0 = r7.LLLIIII
            r4.append(r0)
            java.lang.String r1 = X.02y4.LIZIZ(r4)
            java.lang.String r0 = "RecorderManager"
            com.ss.lyrax.live_core.utils.log.AVLog.w(r0, r1)
            goto L3b
        Lb8:
            r0 = r2
            goto L8a
        Lba:
            java.lang.String r0 = "audio"
            goto L62
        Lbd:
            r1 = 0
            goto Ld
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C165940pUq.LJIIIIZZ(com.ss.lyrax.live_core.core.engine.Transport$MediaPacket):void");
    }

    @Override // X.C0pOD
    public final void LJIIIZ(int i, Exception exc) {
        if (i == -201) {
            return;
        }
        this.LLJLLL.set(3);
        SafeHandlerThread safeHandlerThread = this.LLJLILLLLZIIL;
        if (safeHandlerThread != null) {
            safeHandlerThread.post(new ARunnableS12S0201000_23_I1(this, exc, i, 12));
        }
    }

    @Override // X.C0pOD
    public final void LJIILIIL(int i, int i2, int i3, String str) {
    }

    public final C0pRW getConfig() {
        C0pRW c0pRW = this.LLJJLIIIJLLLLLLLZ;
        c0pRW.getClass();
        C0pRW c0pRW2 = new C0pRW();
        c0pRW2.LJFF = c0pRW.LJFF;
        c0pRW2.LIZIZ = c0pRW.LIZIZ;
        c0pRW2.LIZJ = c0pRW.LIZJ;
        c0pRW2.LJ = c0pRW.LJ;
        c0pRW2.LIZ = c0pRW.LIZ;
        c0pRW2.LIZLLL = c0pRW.LIZLLL;
        c0pRW2.LJI = c0pRW.LJI;
        c0pRW2.LJIIIIZZ = c0pRW.LJIIIIZZ;
        c0pRW2.LJII = c0pRW.LJII;
        c0pRW2.LJIIIZ = c0pRW.LJIIIZ;
        return c0pRW2;
    }

    @Override // X.C0pI8
    public final void onMediaEncodeStreamEvent(int i, int i2, long j, String str) {
        SafeHandlerThread safeHandlerThread = this.LLJLILLLLZIIL;
        if (safeHandlerThread != null) {
            safeHandlerThread.post(new ARunnableS22S0101000_23_I1(i, this, 30));
        }
    }

    @Override // X.C0pOD
    public final void onVideoCaptureStarted() {
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0036  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void stop() {
        /*
            r5 = this;
            com.ss.lyrax.live_core.core.engine.AudioDeviceModule r4 = r5.LLLILZLLLI
            if (r4 == 0) goto L15
            X.0pMQ r0 = r5.LLLIZZ
            r3 = 0
            if (r0 == 0) goto L36
            X.0pMS r0 = r0.LJLJJLL
            X.0pH5 r2 = r0.LJJL
            X.0pH5 r1 = X.C0pH5.NORMAL_LIVE
            r0 = 1
            if (r2 == r1) goto L36
        L12:
            r4.forceEnableAudioPushStream(r3, r0)
        L15:
            com.ss.lyrax.live_core.utils.thread.SafeHandlerThread r2 = r5.LLJLILLLLZIIL
            java.util.concurrent.atomic.AtomicInteger r0 = r5.LLJLLL
            int r1 = r0.get()
            r0 = 4
            if (r1 == r0) goto L35
            java.util.concurrent.atomic.AtomicInteger r0 = r5.LLJLLL
            int r1 = r0.get()
            r0 = 2
            if (r1 == r0) goto L35
            if (r2 == 0) goto L35
            Y.ARunnableS72S0100000_23_I1 r1 = new Y.ARunnableS72S0100000_23_I1
            r0 = 273(0x111, float:3.83E-43)
            r1.<init>(r5, r0)
            r2.post(r1)
        L35:
            return
        L36:
            r0 = 0
            goto L12
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C165940pUq.stop():void");
    }

    public final void updateScreenIntent(Intent intent) {
        this.LLJZ = intent;
    }
}
