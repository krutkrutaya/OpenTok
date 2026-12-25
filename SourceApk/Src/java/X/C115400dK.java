package X;

import android.media.AudioRecord;
import android.media.MediaCodec;
import android.media.MediaCrypto;
import android.media.MediaFormat;
import android.media.MediaMuxer;
import android.view.Surface;
import com.bytedance.bpea.cert.token.TokenCert;
import com.bytedance.bpea.transmit.delegate.BPEAThread;
import com.ss.android.ugc.bytex.pthread.base.convergence.hook.ThreadMethodProxy;
import java.io.File;
import java.io.IOException;
import java.io.RandomAccessFile;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.charset.Charset;
import java.util.Arrays;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Charsets;

/* renamed from: X.00dK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C115400dK {
    public final C116300dT LIZ;
    public final File LIZIZ;
    public final InterfaceC115500dL LIZJ;
    public final Function2<byte[], Boolean, Unit> LIZLLL;
    public final Object LJ = new Object();
    public final TokenCert LJFF;
    public final C116800dY LJI;
    public final AtomicReference<C116500dV> LJII;
    public AudioRecord LJIIIIZZ;
    public BPEAThread LJIIIZ;
    public 03BB LJIIJ;
    public MediaCodec LJIIJJI;
    public MediaMuxer LJIIL;
    public int LJIILIIL;
    public boolean LJIILJJIL;
    public boolean LJIILL;
    public boolean LJIILLIIL;
    public long LJIIZILJ;

    /* JADX WARN: Type inference failed for: r0v2, types: [X.0263] */
    public C115400dK(C116300dT c116300dT, C751302xh c751302xh, String str, C398601hu c398601hu, AnonymousClass0262 anonymousClass0262) {
        this.LIZ = c116300dT;
        this.LIZIZ = c751302xh;
        this.LIZJ = c398601hu;
        this.LIZLLL = anonymousClass0262;
        this.LJFF = TokenCert.Companion.with((str == null || str.length() <= 0) ? "agame-recorder" : str);
        this.LJI = new C116800dY(c116300dT.LJFF, new Function2() { // from class: X.0263
            public final Object invoke(Object obj, Object obj2) {
                this.LL.LIZLLL.invoke(obj, Boolean.valueOf(((Boolean) obj2).booleanValue()));
                return Unit.LIZ;
            }
        });
        this.LJII = new AtomicReference<>(null);
        this.LJIILIIL = -1;
    }

    public static C116500dV LJFF(int i, String str, Throwable th) {
        if (th instanceof C0Pun) {
            return new C116500dV(21104, "microphone privacy authorization denied");
        }
        String message = th.getMessage();
        if (message != null) {
            str = message;
        }
        return new C116500dV(i, str);
    }

    public final void LIZ() {
        AudioRecord audioRecord;
        synchronized (this.LJ) {
            this.LJIILL = false;
            this.LJIILLIIL = false;
            this.LJ.notifyAll();
            try {
                AudioRecord audioRecord2 = this.LJIIIIZZ;
                if (audioRecord2 != null && audioRecord2.getRecordingState() == 3 && (audioRecord = this.LJIIIIZZ) != null) {
                    0qDj.LIZLLL(audioRecord, this.LJFF);
                }
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
        BPEAThread bPEAThread = this.LJIIIZ;
        if (bPEAThread != null) {
            ThreadMethodProxy.join(bPEAThread, 1000L);
        }
        LJIIJJI(true);
    }

    public final int LIZIZ() throws C116500dV {
        C116300dT c116300dT = this.LIZ;
        int minBufferSize = AudioRecord.getMinBufferSize(c116300dT.LIZIZ, c116300dT.LIZJ == 1 ? 16 : 12, 2);
        if (minBufferSize > 0) {
            return Math.max(minBufferSize, 4096);
        }
        throw new C116500dV(21106, "unsupported AudioRecord configuration");
    }

    public final AudioRecord LIZJ() throws C116500dV {
        AudioRecord audioRecord = new AudioRecord(1, this.LIZ.LIZIZ, this.LIZ.LIZJ == 1 ? 16 : 12, 2, LIZIZ());
        if (audioRecord.getState() == 1) {
            return audioRecord;
        }
        LJIIIZ(audioRecord);
        throw new C116500dV(21106, "AudioRecord initialization failed");
    }

    public final void LIZLLL(boolean z) throws C116500dV, InterruptedException {
        MediaCodec mediaCodec = this.LJIIJJI;
        if (mediaCodec == null) {
            return;
        }
        MediaCodec.BufferInfo bufferInfo = new MediaCodec.BufferInfo();
        long jNanoTime = System.nanoTime() + 2000000000;
        while (!C128000fM.t3().isInterrupted()) {
            if (z && System.nanoTime() >= jNanoTime) {
                throw new C116500dV(21107, "AAC encoder output timed out");
            }
            int iDequeueOutputBuffer = mediaCodec.dequeueOutputBuffer(bufferInfo, 10000L);
            if (iDequeueOutputBuffer != -2) {
                if (iDequeueOutputBuffer != -1) {
                    if (iDequeueOutputBuffer < 0) {
                        continue;
                    } else {
                        ByteBuffer outputBuffer = mediaCodec.getOutputBuffer(iDequeueOutputBuffer);
                        if (outputBuffer == null) {
                            throw new C116500dV(21107, "AAC encoder output buffer is unavailable");
                        }
                        if ((bufferInfo.flags & 2) != 0) {
                            bufferInfo.size = 0;
                        }
                        if (bufferInfo.size > 0) {
                            if (!this.LJIILJJIL) {
                                throw new C116500dV(21107, "AAC muxer has not started");
                            }
                            outputBuffer.position(bufferInfo.offset);
                            outputBuffer.limit(bufferInfo.offset + bufferInfo.size);
                            int i = bufferInfo.size;
                            byte[] bArr = new byte[i];
                            outputBuffer.duplicate().get(bArr);
                            C116300dT c116300dT = this.LIZ;
                            if (c116300dT.LJI && c116300dT.LJFF != null) {
                                int integer = mediaCodec.getOutputFormat().getInteger("sample-rate");
                                int integer2 = mediaCodec.getOutputFormat().getInteger("channel-count");
                                int iLJJJI = 03BU.LJJJI(integer, new int[]{96000, 88200, 64000, 48000, 44100, 32000, 24000, 22050, 16000, 12000, 11025, 8000, 7350});
                                int i2 = i + 7;
                                if (iLJJJI < 0 || 1 > integer2 || integer2 >= 3 || i2 > 8191) {
                                    throw new C116500dV(21107, "unsupported AAC packet format");
                                }
                                byte[] bArr2 = {-1, -15, (byte) ((iLJJJI << 2) | 64 | (integer2 >> 2)), (byte) (((integer2 & 3) << 6) | (i2 >> 11)), (byte) (i2 >> 3), (byte) (((i2 & 7) << 5) | 31), -4};
                                if (this.LIZ.LJII != null) {
                                    this.LIZLLL.invoke(C753502y3.LJIIL(bArr2, bArr), Boolean.FALSE);
                                } else {
                                    this.LJI.LIZ(bArr2, 7);
                                }
                            }
                            if (this.LIZ.LJII == null) {
                                this.LJI.LIZ(bArr, i);
                            }
                            MediaMuxer mediaMuxer = this.LJIIL;
                            if (mediaMuxer != null) {
                                mediaMuxer.writeSampleData(this.LJIILIIL, outputBuffer, bufferInfo);
                            }
                        }
                        boolean z2 = (bufferInfo.flags & 4) != 0;
                        mediaCodec.releaseOutputBuffer(iDequeueOutputBuffer, false);
                        if (z2) {
                            return;
                        }
                    }
                } else if (!z) {
                    return;
                }
            } else {
                if (this.LJIILJJIL) {
                    throw new C116500dV(21107, "AAC encoder format changed twice");
                }
                MediaMuxer mediaMuxer2 = this.LJIIL;
                if (mediaMuxer2 == null) {
                    throw new C116500dV(21107, "AAC muxer is unavailable");
                }
                this.LJIILIIL = mediaMuxer2.addTrack(mediaCodec.getOutputFormat());
                MediaMuxer mediaMuxer3 = this.LJIIL;
                if (mediaMuxer3 != null) {
                    mediaMuxer3.start();
                }
                this.LJIILJJIL = true;
            }
        }
        throw new InterruptedException("audio encoding cancelled");
    }

    /* JADX WARN: Type inference failed for: r8v0 */
    /* JADX WARN: Type inference failed for: r8v2, types: [android.media.MediaMuxer, java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r8v8 */
    public final void LJ() throws C116500dV, MediaCodec.CryptoException, InterruptedException, IOException {
        int i;
        03BB r0 = this.LJIIJ;
        if (r0 != null) {
            r0.flush();
        }
        03BB r02 = this.LJIIJ;
        if (r02 != null) {
            r02.close();
        }
        ?? r8 = 0;
        boolean z = false;
        this.LJIIJ = null;
        C116300dT c116300dT = this.LIZ;
        EnumC116700dX enumC116700dX = c116300dT.LJ;
        long j = 0;
        if (enumC116700dX == EnumC116700dX.AAC) {
            MediaCodec mediaCodec = this.LJIIJJI;
            if (mediaCodec != null) {
                long jNanoTime = System.nanoTime() + 2000000000;
                while (System.nanoTime() < jNanoTime) {
                    int iDequeueInputBuffer = mediaCodec.dequeueInputBuffer(10000L);
                    if (iDequeueInputBuffer >= 0) {
                        mediaCodec.queueInputBuffer(iDequeueInputBuffer, 0, 0, (this.LJIIZILJ * 1000000) / this.LIZ.LIZIZ, 4);
                        r8 = z;
                    } else {
                        LIZLLL(false);
                        z = false;
                    }
                }
                throw new C116500dV(21107, "AAC encoder input timed out");
            }
            LIZLLL(true);
            MediaMuxer mediaMuxer = this.LJIIL;
            if (mediaMuxer != null) {
                mediaMuxer.stop();
            }
            this.LJIILJJIL = false;
            MediaMuxer mediaMuxer2 = this.LJIIL;
            if (mediaMuxer2 != null) {
                mediaMuxer2.release();
            }
            this.LJIIL = r8;
            RandomAccessFile randomAccessFile = new RandomAccessFile(this.LIZIZ, "rw");
            try {
                long length = randomAccessFile.length();
                long j2 = 0;
                while (j2 < length) {
                    long j3 = length - j2;
                    if (j3 < 8) {
                        "truncated M4A box".toString();
                        throw new IllegalArgumentException("truncated M4A box");
                    }
                    randomAccessFile.seek(j2);
                    long j4 = randomAccessFile.readInt() & 4294967295L;
                    byte[] bArr = new byte[4];
                    randomAccessFile.readFully(bArr);
                    String str = new String(bArr, Charsets.LIZIZ);
                    if (j4 != 1) {
                        if (j4 == j) {
                            j4 = j3;
                        }
                        i = 8;
                    } else {
                        if (j3 < 16) {
                            "truncated M4A extended size".toString();
                            throw new IllegalArgumentException("truncated M4A extended size");
                        }
                        j4 = randomAccessFile.readLong();
                        i = 16;
                    }
                    if (j4 < i || j4 > j3) {
                        "invalid M4A box size".toString();
                        throw new IllegalArgumentException("invalid M4A box size");
                    }
                    if (Intrinsics.LJI(str, "moov")) {
                        if (i != 8 || j4 > 2147483647L) {
                            "unsupported M4A moov size".toString();
                            throw new IllegalArgumentException("unsupported M4A moov size");
                        }
                        randomAccessFile.seek(j2);
                        int i2 = (int) j4;
                        byte[] bArr2 = new byte[i2];
                        randomAccessFile.readFully(bArr2);
                        long j5 = j4 + j2;
                        byte[] bArrLIZ = C115900dP.LIZ(0, length, j5, bArr2);
                        int length2 = i2 - bArrLIZ.length;
                        if (Arrays.equals(bArr2, bArrLIZ)) {
                            056Q.LIZ(randomAccessFile, (Throwable) r8);
                            return;
                        }
                        byte[] bArrLIZ2 = C115900dP.LIZ(length2, length, j5, bArr2);
                        byte[] bArr3 = new byte[65536];
                        while (j5 < length) {
                            int iMin = (int) Math.min(65536, length - j5);
                            randomAccessFile.seek(j5);
                            randomAccessFile.readFully(bArr3, 0, iMin);
                            randomAccessFile.seek(j5 - length2);
                            randomAccessFile.write(bArr3, 0, iMin);
                            j5 += iMin;
                        }
                        randomAccessFile.seek(j2);
                        randomAccessFile.write(bArrLIZ2);
                        randomAccessFile.setLength(length - length2);
                        056Q.LIZ(randomAccessFile, (Throwable) null);
                        return;
                    }
                    j2 += j4;
                    j = 0;
                }
                "M4A moov box is missing".toString();
                throw new IllegalStateException("M4A moov box is missing");
            } finally {
            }
        } else {
            if (enumC116700dX != EnumC116700dX.WAV) {
                return;
            }
            File file = this.LIZIZ;
            long j6 = this.LJIIZILJ;
            int i3 = c116300dT.LIZJ;
            long j7 = j6 * i3 * 2;
            if (j7 > 2147483647L) {
                throw new C116500dV(21108, "WAV recording is too large");
            }
            int i4 = c116300dT.LIZIZ * i3 * 2;
            int i5 = i3 * 2;
            ByteBuffer byteBufferOrder = ByteBuffer.allocate(44).order(ByteOrder.LITTLE_ENDIAN);
            Charset charset = Charsets.LIZIZ;
            byteBufferOrder.put("RIFF".getBytes(charset));
            byteBufferOrder.putInt((int) (36 + j7));
            byteBufferOrder.put("WAVE".getBytes(charset));
            byteBufferOrder.put("fmt ".getBytes(charset));
            byteBufferOrder.putInt(16);
            byteBufferOrder.putShort((short) 1);
            byteBufferOrder.putShort((short) this.LIZ.LIZJ);
            byteBufferOrder.putInt(this.LIZ.LIZIZ);
            byteBufferOrder.putInt(i4);
            byteBufferOrder.putShort((short) i5);
            byteBufferOrder.putShort((short) 16);
            byteBufferOrder.put("data".getBytes(charset));
            byteBufferOrder.putInt((int) j7);
            byte[] bArrArray = byteBufferOrder.array();
            RandomAccessFile randomAccessFile2 = new RandomAccessFile(file, "rw");
            try {
                randomAccessFile2.seek(0L);
                randomAccessFile2.write(bArrArray);
                056Q.LIZ(randomAccessFile2, (Throwable) null);
            } finally {
            }
        }
    }

    public final boolean LJI() {
        synchronized (this.LJ) {
            if (!this.LJIILL || this.LJIILLIIL) {
                return false;
            }
            this.LJIILLIIL = true;
            try {
                AudioRecord audioRecord = this.LJIIIIZZ;
                if (audioRecord != null && audioRecord.getRecordingState() == 3) {
                    AudioRecord audioRecord2 = this.LJIIIIZZ;
                    if (audioRecord2 != null) {
                        0qDj.LIZLLL(audioRecord2, this.LJFF);
                    }
                    AudioRecord audioRecord3 = this.LJIIIIZZ;
                    if (audioRecord3 != null && audioRecord3.getRecordingState() == 3) {
                        "AudioRecord did not pause".toString();
                        throw new IllegalStateException("AudioRecord did not pause");
                    }
                }
                return true;
            } catch (Throwable th) {
                throw LJFF(21107, "failed to pause recorder", th);
            }
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void LJII() throws C116500dV, 09uT, IOException {
        File parentFile = this.LIZIZ.getParentFile();
        if (parentFile == null) {
            throw new C116500dV(21108, "temporary directory is unavailable");
        }
        if ((!parentFile.exists() && !parentFile.mkdirs()) || !parentFile.isDirectory()) {
            throw new C116500dV(21108, "failed to create temporary directory");
        }
        int i = C115100dH.LIZ[this.LIZ.LJ.ordinal()];
        if (i != 1) {
            if (i != 2) {
                if (i != 3) {
                    throw new 09uT();
                }
                this.LJIIJ = new 03BB(this.LIZIZ);
                return;
            } else {
                03BB r1 = new 03BB(this.LIZIZ);
                this.LJIIJ = r1;
                r1.write(new byte[44]);
                return;
            }
        }
        C116300dT c116300dT = this.LIZ;
        MediaFormat mediaFormatCreateAudioFormat = MediaFormat.createAudioFormat("audio/mp4a-latm", c116300dT.LIZIZ, c116300dT.LIZJ);
        mediaFormatCreateAudioFormat.setInteger("aac-profile", 2);
        mediaFormatCreateAudioFormat.setInteger("bitrate", this.LIZ.LIZLLL);
        mediaFormatCreateAudioFormat.setInteger("max-input-size", LIZIZ());
        MediaCodec mediaCodecCreateEncoderByType = MediaCodec.createEncoderByType("audio/mp4a-latm");
        this.LJIIJJI = mediaCodecCreateEncoderByType;
        mediaCodecCreateEncoderByType.configure(mediaFormatCreateAudioFormat, (Surface) null, (MediaCrypto) null, 1);
        mediaCodecCreateEncoderByType.start();
        this.LJIIL = new MediaMuxer(this.LIZIZ.getAbsolutePath(), 0);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void LJIIIIZZ(int i, byte[] bArr) throws C116500dV, MediaCodec.CryptoException, InterruptedException, 09uT, IOException {
        long j = this.LJIIZILJ;
        C116300dT c116300dT = this.LIZ;
        this.LJIIZILJ = j + (i / (c116300dT.LIZJ * 2));
        int i2 = C115100dH.LIZ[c116300dT.LJ.ordinal()];
        boolean z = false;
        if (i2 != 1) {
            if (i2 != 2 && i2 != 3) {
                throw new 09uT();
            }
            03BB r0 = this.LJIIJ;
            if (r0 != null) {
                r0.write(bArr, 0, i);
            }
            if (this.LIZ.LJII != null) {
                this.LIZLLL.invoke(Arrays.copyOf(bArr, i), Boolean.FALSE);
                return;
            } else {
                this.LJI.LIZ(bArr, i);
                return;
            }
        }
        MediaCodec mediaCodec = this.LJIIJJI;
        if (mediaCodec == null) {
            throw new C116500dV(21107, "AAC encoder is unavailable");
        }
        int i3 = 0;
        while (i3 < i) {
            if (C128000fM.t3().isInterrupted()) {
                throw new InterruptedException("audio encoding cancelled");
            }
            int iDequeueInputBuffer = mediaCodec.dequeueInputBuffer(10000L);
            if (iDequeueInputBuffer < 0) {
                LIZLLL(z);
            } else {
                ByteBuffer inputBuffer = mediaCodec.getInputBuffer(iDequeueInputBuffer);
                if (inputBuffer == null) {
                    throw new C116500dV(21107, "AAC encoder input buffer is unavailable");
                }
                inputBuffer.clear();
                int iMin = Math.min(inputBuffer.remaining(), i - i3);
                inputBuffer.put(bArr, i3, iMin);
                int i4 = this.LIZ.LIZJ * 2;
                mediaCodec.queueInputBuffer(iDequeueInputBuffer, 0, iMin, (((this.LJIIZILJ - (i / i4)) + (i3 / i4)) * 1000000) / r3.LIZIZ, 0);
                i3 += iMin;
                LIZLLL(false);
                z = false;
            }
        }
    }

    public final void LJIIIZ(AudioRecord audioRecord) {
        Unit unit;
        Unit unit2;
        try {
            0qDj.LIZIZ(audioRecord, this.LJFF);
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        if (030D.exceptionOrNull-impl(unit) != null) {
            C422301lj.LJII("MiniGame:Recorder", "microphone privacy release failed");
        }
        if (audioRecord.getState() != 0) {
            try {
                03Ir.LJJLIIJ(audioRecord, new 03Iq("dzBzEgAjS8/YVFkiQFyFazRzjkQWGhg/xMmInCmbDBgXSPPlFGQEmwK4uPMGqDO1rzEsGwSSBoqdZG/dSxTuVPrJ2qviaYyaYaTqOozaFKgyGZEaSff70kn/vTm2+5eFtPDGQe9fFjmxj4YENdOCqKzG6TtJecKf", (String[]) null));
                unit2 = Unit.LIZ;
                030D.constructor-impl(unit2);
            } catch (Throwable th2) {
                unit2 = new 030F(th2);
                030D.constructor-impl(unit2);
            }
            if (030D.exceptionOrNull-impl(unit2) != null) {
                C422301lj.LJII("MiniGame:Recorder", "microphone resource release failed");
            }
        }
    }

    public final void LJIIJ() {
        Unit unit;
        synchronized (this.LJ) {
            this.LJIILL = false;
            this.LJIILLIIL = false;
            this.LJ.notifyAll();
            AudioRecord audioRecord = this.LJIIIIZZ;
            if (audioRecord == null) {
                return;
            }
            this.LJIIIIZZ = null;
            try {
                if (audioRecord.getRecordingState() == 3) {
                    0qDj.LIZLLL(audioRecord, this.LJFF);
                    if (audioRecord.getRecordingState() == 3) {
                        "AudioRecord did not stop".toString();
                        throw new IllegalStateException("AudioRecord did not stop");
                    }
                }
                unit = Unit.LIZ;
                030D.constructor-impl(unit);
            } catch (Throwable th) {
                unit = new 030F(th);
                030D.constructor-impl(unit);
            }
            Throwable th2 = 030D.exceptionOrNull-impl(unit);
            if (th2 != null) {
                AtomicReference<C116500dV> atomicReference = this.LJII;
                C116500dV c116500dVLJFF = LJFF(21107, "failed to stop recorder", th2);
                while (!atomicReference.compareAndSet(null, c116500dVLJFF) && atomicReference.get() == null) {
                }
            }
            LJIIIZ(audioRecord);
        }
    }

    public final void LJIIJJI(boolean z) {
        Unit unit;
        Unit unit2;
        Unit unit3;
        MediaMuxer mediaMuxer;
        Unit unit4;
        LJIIJ();
        Thread thread = this.LJIIIZ;
        if (thread != null && thread != C128000fM.t3()) {
            thread.interrupt();
            ThreadMethodProxy.join(thread, 1000L);
        }
        this.LJIIIZ = null;
        try {
            03BB r0 = this.LJIIJ;
            if (r0 != null) {
                r0.close();
                unit4 = Unit.LIZ;
            } else {
                unit4 = null;
            }
            030D.constructor-impl(unit4);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        this.LJIIJ = null;
        try {
            if (this.LJIILJJIL && (mediaMuxer = this.LJIIL) != null) {
                mediaMuxer.stop();
            }
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th2) {
            030D.constructor-impl(new 030F(th2));
        }
        try {
            MediaMuxer mediaMuxer2 = this.LJIIL;
            if (mediaMuxer2 != null) {
                mediaMuxer2.release();
                unit3 = Unit.LIZ;
            } else {
                unit3 = null;
            }
            030D.constructor-impl(unit3);
        } catch (Throwable th3) {
            030D.constructor-impl(new 030F(th3));
        }
        this.LJIIL = null;
        this.LJIILJJIL = false;
        this.LJIILIIL = -1;
        try {
            MediaCodec mediaCodec = this.LJIIJJI;
            if (mediaCodec != null) {
                mediaCodec.stop();
                unit2 = Unit.LIZ;
            } else {
                unit2 = null;
            }
            030D.constructor-impl(unit2);
        } catch (Throwable th4) {
            030D.constructor-impl(new 030F(th4));
        }
        try {
            MediaCodec mediaCodec2 = this.LJIIJJI;
            if (mediaCodec2 != null) {
                mediaCodec2.release();
                unit = Unit.LIZ;
            } else {
                unit = null;
            }
            030D.constructor-impl(unit);
        } catch (Throwable th5) {
            030D.constructor-impl(new 030F(th5));
        }
        this.LJIIJJI = null;
        if (z) {
            try {
                030D.constructor-impl(Boolean.valueOf(this.LIZIZ.delete()));
            } catch (Throwable th6) {
                030D.constructor-impl(new 030F(th6));
            }
        }
    }

    public final void LJIIL(C116500dV c116500dV) {
        AtomicReference<C116500dV> atomicReference = this.LJII;
        while (!atomicReference.compareAndSet(null, c116500dV)) {
            if (atomicReference.get() != null) {
                return;
            }
        }
        synchronized (this.LJ) {
            this.LJIILL = false;
            this.LJIILLIIL = false;
            this.LJ.notifyAll();
        }
        this.LIZJ.LIZ(c116500dV);
    }

    public final boolean LJIILIIL() {
        synchronized (this.LJ) {
            if (!this.LJIILL || !this.LJIILLIIL) {
                return false;
            }
            try {
                AudioRecord audioRecord = this.LJIIIIZZ;
                if (audioRecord != null) {
                    0qDj.LIZJ(audioRecord, this.LJFF);
                }
                AudioRecord audioRecord2 = this.LJIIIIZZ;
                if (audioRecord2 == null || audioRecord2.getRecordingState() != 3) {
                    return false;
                }
                this.LJIILLIIL = false;
                this.LJ.notifyAll();
                return true;
            } catch (Throwable th) {
                throw LJFF(21107, "failed to resume recorder", th);
            }
        }
    }

    public final void LJIILJJIL() throws C116500dV {
        try {
            LJII();
            AudioRecord audioRecordLIZJ = LIZJ();
            synchronized (this.LJ) {
                this.LJIIIIZZ = audioRecordLIZJ;
                this.LJIILL = true;
                this.LJIILLIIL = false;
                0qDj.LIZJ(audioRecordLIZJ, this.LJFF);
                if (audioRecordLIZJ.getRecordingState() != 3) {
                    throw new C116500dV(21106, "AudioRecord did not enter recording state");
                }
                BPEAThread bPEAThread = new BPEAThread(new RunnableC759002yw(this, 30), "AGameRecorderCapture");
                bPEAThread.start();
                this.LJIIIZ = bPEAThread;
            }
        } catch (C116500dV e) {
            LJIIJJI(true);
            throw e;
        } catch (Throwable th) {
            LJIIJJI(true);
            throw LJFF(21106, "failed to start recorder", th);
        }
    }

    public final C115600dM LJIILL() throws C116500dV {
        Unit unit;
        synchronized (this.LJ) {
            this.LJIILL = false;
            this.LJIILLIIL = false;
            this.LJ.notifyAll();
            try {
                AudioRecord audioRecord = this.LJIIIIZZ;
                if (audioRecord != null && audioRecord.getRecordingState() == 3) {
                    AudioRecord audioRecord2 = this.LJIIIIZZ;
                    if (audioRecord2 != null) {
                        0qDj.LIZLLL(audioRecord2, this.LJFF);
                    }
                    AudioRecord audioRecord3 = this.LJIIIIZZ;
                    if (audioRecord3 != null && audioRecord3.getRecordingState() == 3) {
                        "AudioRecord did not stop".toString();
                        throw new IllegalStateException("AudioRecord did not stop");
                    }
                }
                unit = Unit.LIZ;
                030D.constructor-impl(unit);
            } catch (Throwable th) {
                unit = new 030F(th);
                030D.constructor-impl(unit);
            }
            Throwable th2 = 030D.exceptionOrNull-impl(unit);
            if (th2 != null) {
                AtomicReference<C116500dV> atomicReference = this.LJII;
                C116500dV c116500dVLJFF = LJFF(21107, "failed to stop recorder", th2);
                while (!atomicReference.compareAndSet(null, c116500dVLJFF) && atomicReference.get() == null) {
                }
            }
        }
        BPEAThread bPEAThread = this.LJIIIZ;
        if (bPEAThread != null) {
            ThreadMethodProxy.join(bPEAThread, 2000L);
        }
        BPEAThread bPEAThread2 = this.LJIIIZ;
        if (bPEAThread2 != null && ThreadMethodProxy.isAlive(bPEAThread2)) {
            BPEAThread bPEAThread3 = this.LJIIIZ;
            if (bPEAThread3 != null) {
                bPEAThread3.interrupt();
            }
            BPEAThread bPEAThread4 = this.LJIIIZ;
            if (bPEAThread4 != null) {
                ThreadMethodProxy.join(bPEAThread4, 500L);
            }
        }
        BPEAThread bPEAThread5 = this.LJIIIZ;
        if (bPEAThread5 != null && ThreadMethodProxy.isAlive(bPEAThread5)) {
            LJIIJJI(true);
            throw new C116500dV(21107, "audio capture did not stop");
        }
        C116500dV c116500dV = this.LJII.get();
        if (c116500dV != null) {
            LJIIJJI(true);
            throw c116500dV;
        }
        try {
            LJ();
            this.LJI.LIZIZ();
            long j = (this.LJIIZILJ * 1000) / this.LIZ.LIZIZ;
            File file = this.LIZIZ;
            C115600dM c115600dM = new C115600dM(j, file.length(), file);
            LJIIJJI(false);
            return c115600dM;
        } catch (C116500dV e) {
            LJIIJJI(true);
            throw e;
        } catch (Throwable th3) {
            LJIIJJI(true);
            String message = th3.getMessage();
            if (message == null) {
                message = "failed to finish recorder file";
            }
            throw new C116500dV(21108, message);
        }
    }
}
