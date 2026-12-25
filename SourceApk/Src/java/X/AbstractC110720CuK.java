package X;

import android.media.MediaCodec;
import android.media.MediaCrypto;
import android.media.MediaFormat;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.Looper;
import android.view.Surface;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.ttm.player.DummySurface;
import java.util.HashSet;
import java.util.concurrent.ExecutorService;

/* renamed from: X.0CuK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public abstract class AbstractC110720CuK implements InterfaceC105250ClV {
    public final boolean LIZ;
    public final MediaCodec LIZIZ;
    public final 1fPp LIZJ;
    public final String LIZLLL;
    public boolean LJ;
    public Surface LJFF;
    public final String LJI;
    public DummySurface LJII;
    public int LJIIIIZZ;
    public final int[] LJIIIZ;
    public boolean LJIIJ;
    public final 0q3P LJIIJJI;
    public boolean LJIIL;
    public final HashSet<Integer> LJIILIIL;
    public boolean LJIILJJIL;
    public 0q3R LJIILL;
    public 0qXw LJIILLIIL;
    public C98150Ca3 LJIIZILJ;
    public BPEAHandler LJIJ;
    public HandlerThread LJIJI;
    public boolean LJIJJ;

    public AbstractC110720CuK(MediaCodec mediaCodec, 0q3P r6) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("ReuseCodecAdapter[");
        sbLIZ.append(hashCode());
        sbLIZ.append("]");
        this.LJI = C753602y4.LIZIZ(sbLIZ);
        this.LJIILIIL = new HashSet<>();
        this.LJIIIZ = new int[2];
        this.LJIILLIIL = 0qXw.Uninitialized;
        this.LJIILL = 0q3R.CODEC_RESULT_NO;
        this.LJIIJ = false;
        this.LJIIIIZZ = 0;
        this.LIZIZ = mediaCodec;
        this.LJIIJJI = r6;
        this.LIZJ = new 1fPp(r6.LIZLLL, r6.LJ, r6.LJFF);
        String name = mediaCodec.getName();
        this.LIZLLL = name;
        int i = C105220ClS.LIZ;
        if (i <= 25 && !"OMX.Exynos.avc.dec.secure".equals(name) && i < 24 && ("OMX.Nvidia.h264.decode".equals(name) || "OMX.Nvidia.h264.decode.secure".equals(name))) {
            String str = C105220ClS.LIZIZ;
            if (!"flounder".equals(str) && !"flounder_lte".equals(str) && !"grouper".equals(str)) {
                "tilapia".equals(str);
            }
        }
        this.LIZ = true;
        this.LJIJJ = true;
    }

    @Override // X.InterfaceC105250ClV
    public final BPEAHandler LIZ() {
        return this.LJIJ;
    }

    @Override // X.InterfaceC105250ClV
    public final void LIZIZ() {
    }

    @Override // X.InterfaceC105250ClV
    public final void LIZJ(MediaFormat mediaFormat, Surface surface) {
        int i = 0;
        this.LJIILJJIL = false;
        if (this.LJIILLIIL != 0qXw.Uninitialized) {
            if (surface != null) {
                int[] iArr = this.LJIIIZ;
                iArr[0] = 0;
                iArr[1] = 0;
                LJIIJ(surface);
                return;
            }
            return;
        }
        try {
            this.LIZIZ.configure(mediaFormat, surface, (MediaCrypto) null, 0);
            LJIILJJIL(surface);
            this.LJIILLIIL = 0qXw.Configured;
        } catch (Throwable th) {
            if (th instanceof IllegalStateException) {
                i = 1000;
            } else if (th instanceof MediaCodec.CryptoException) {
                i = 1001;
            }
            LJIIIZ(i, null, th, true, surface);
            throw th;
        }
    }

    @Override // X.InterfaceC105250ClV
    public final void LIZLLL(C105070ClD c105070ClD, C98110CZz c98110CZz) {
        if (C105220ClS.LIZ < 23) {
            return;
        }
        C98150Ca3 c98150Ca3 = this.LJIIZILJ;
        if (c98150Ca3 != null) {
            c98150Ca3.LIZ = c98110CZz;
            c98150Ca3.LIZIZ = c105070ClD;
            return;
        }
        this.LJIIZILJ = new C98150Ca3(c105070ClD, c98110CZz);
        HandlerThread handlerThread = new HandlerThread("mc2_async");
        this.LJIJI = handlerThread;
        handlerThread.start();
        Handler bPEAHandler = new BPEAHandler(C128000fM.Q2(this.LJIJI));
        this.LJIJ = bPEAHandler;
        this.LIZIZ.setCallback(this.LJIIZILJ, bPEAHandler);
    }

    @Override // X.InterfaceC105250ClV
    public final MediaCodec LJ() {
        return this.LIZIZ;
    }

    @Override // X.InterfaceC105250ClV
    public final void LJFF() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("setReusable =");
        sbLIZ.append(false);
        C753602y4.LIZIZ(sbLIZ);
        this.LJIJJ = false;
    }

    @Override // X.InterfaceC105250ClV
    public final boolean LJI() {
        return this.LJIIJ;
    }

    public abstract 0q3R LJII(0q3P r1);

    public final void LJIIIIZZ(int i, String str, Throwable th) {
        LJIIIZ(i, str, th, false, this.LJFF);
    }

    public final void LJIIIZ(int i, String str, Throwable th, boolean z, Surface surface) {
        this.LJIIJ = true;
        String localizedMessage = th.getLocalizedMessage();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append("exception:");
        sbLIZ.append(localizedMessage);
        String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
        if (z) {
            if (surface == null) {
                i = 1003;
            } else if (!surface.isValid()) {
                i = 1004;
            }
        }
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("hasReused:");
        sbLIZ2.append(this.LJIIL);
        sbLIZ2.append("errorCode:");
        sbLIZ2.append(i);
        sbLIZ2.append(", ");
        sbLIZ2.append(strLIZIZ);
        C753602y4.LIZIZ(sbLIZ2);
    }

    public final void LJIIJ(Surface surface) {
        try {
            LJIILJJIL(surface);
            this.LIZIZ.setOutputSurface(surface);
        } catch (Throwable th) {
            LJIIIZ(!(th instanceof IllegalStateException) ? th instanceof IllegalArgumentException ? 8001 : 0 : 8000, null, th, true, surface);
            throw th;
        }
    }

    public boolean LJIIJJI() {
        if (this.LJIIJ || !this.LJIJJ) {
            return false;
        }
        C105140ClK c105140ClK = C105140ClK.LJI;
        return c105140ClK.LIZLLL && c105140ClK.LIZ;
    }

    public final void LJIIL(int i, int i2, int i3, int i4, long j) throws MediaCodec.CryptoException {
        int i5 = 0q3S.LIZ[this.LJIILL.ordinal()];
        if (i5 != 0q3R.CODEC_RESULT_NO.ordinal()) {
            if (i5 == 0q3R.CODEC_RESULT_YES_WITH_RECONFIGURATION.ordinal()) {
                this.LIZIZ.queueInputBuffer(i, i2, i3, j, i4);
            } else if (i5 == 0q3R.CODEC_RESULT_YES_WITHOUT_RECONFIGURATION.ordinal()) {
                this.LIZIZ.queueInputBuffer(i, i2, i3, j, i4);
            }
        }
    }

    public final void LJIILIIL() {
        if (this.LJ) {
            return;
        }
        this.LJ = true;
        if (this.LJIILLIIL != 0qXw.Uninitialized) {
            try {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("stop codec, state =");
                sbLIZ.append(this.LJIILLIIL);
                C753602y4.LIZIZ(sbLIZ);
                this.LIZIZ.stop();
            } catch (Throwable th) {
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append("stop codec error =");
                sbLIZ2.append(th.getLocalizedMessage());
                C753602y4.LIZIZ(sbLIZ2);
            }
        }
        Runnable runnable = new 0ptG(this);
        ExecutorService executorService = 0pcc.LIZ;
        if (Looper.myLooper() == Looper.getMainLooper()) {
            0pcc.LIZ.execute(runnable);
        } else {
            runnable.run();
        }
        this.LJIILLIIL = 0qXw.Uninitialized;
    }

    public final void LJIILJJIL(Surface surface) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(this);
        sbLIZ.append(", oldSurface:");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(" CodecAdapterSetSurface surface:");
        sbLIZ.append(surface);
        C753602y4.LIZIZ(sbLIZ);
        this.LJFF = surface;
    }

    @Override // X.InterfaceC105250ClV
    public final int dequeueInputBuffer(long j) {
        try {
            int iDequeueInputBuffer = this.LIZIZ.dequeueInputBuffer(j);
            this.LJIILLIIL = 0qXw.Running;
            return iDequeueInputBuffer;
        } catch (Throwable th) {
            LJIIIIZZ(!(th instanceof IllegalStateException) ? th instanceof IllegalArgumentException ? 2001 : 0 : 2000, null, th);
            throw th;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0029  */
    @Override // X.InterfaceC105250ClV
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int dequeueOutputBuffer(android.media.MediaCodec.BufferInfo r4, long r5) {
        /*
            r3 = this;
            android.media.MediaCodec r0 = r3.LIZIZ     // Catch: java.lang.Throwable -> L10
            int r2 = r0.dequeueOutputBuffer(r4, r5)     // Catch: java.lang.Throwable -> L10
            java.util.HashSet<java.lang.Integer> r1 = r3.LJIILIIL     // Catch: java.lang.Throwable -> L10
            java.lang.Integer r0 = java.lang.Integer.valueOf(r2)     // Catch: java.lang.Throwable -> L10
            r1.add(r0)     // Catch: java.lang.Throwable -> L10
            return r2
        L10:
            r2 = move-exception
            int r1 = X.C105220ClS.LIZ
            r0 = 21
            if (r1 < r0) goto L29
            boolean r0 = r2 instanceof android.media.MediaCodec.CodecException
            if (r0 != 0) goto L26
            boolean r0 = r2 instanceof java.lang.IllegalStateException
            if (r0 == 0) goto L29
            r1 = 3000(0xbb8, float:4.204E-42)
        L21:
            r0 = 0
            r3.LJIIIIZZ(r1, r0, r2)
            throw r2
        L26:
            r1 = 3001(0xbb9, float:4.205E-42)
            goto L21
        L29:
            r1 = 0
            goto L21
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC110720CuK.dequeueOutputBuffer(android.media.MediaCodec$BufferInfo, long):int");
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0023  */
    @Override // X.InterfaceC105250ClV
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void flush() {
        /*
            r3 = this;
            android.media.MediaCodec r0 = r3.LIZIZ     // Catch: java.lang.Throwable -> La
            r0.flush()     // Catch: java.lang.Throwable -> La
            X.0qXw r0 = X.0qXw.Flushed     // Catch: java.lang.Throwable -> La
            r3.LJIILLIIL = r0     // Catch: java.lang.Throwable -> La
            return
        La:
            r2 = move-exception
            int r1 = X.C105220ClS.LIZ
            r0 = 21
            if (r1 < r0) goto L23
            boolean r0 = r2 instanceof android.media.MediaCodec.CodecException
            if (r0 != 0) goto L20
            boolean r0 = r2 instanceof java.lang.IllegalStateException
            if (r0 == 0) goto L23
            r1 = 4000(0xfa0, float:5.605E-42)
        L1b:
            r0 = 0
            r3.LJIIIIZZ(r1, r0, r2)
            throw r2
        L20:
            r1 = 4001(0xfa1, float:5.607E-42)
            goto L1b
        L23:
            r1 = 0
            goto L1b
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC110720CuK.flush():void");
    }

    /* JADX WARN: Not initialized variable reg: 4, insn: 0x0065: INVOKE (r4 I:X.0CuK), (r2 I:int), (r0 I:java.lang.String), (r3 I:java.lang.Throwable) VIRTUAL call: X.0CuK.LJIIIIZZ(int, java.lang.String, java.lang.Throwable):void A[MD:(int, java.lang.String, java.lang.Throwable):void (m)], block:B:18:0x0035 */
    /* JADX WARN: Not initialized variable reg: 5, insn: 0x003e: INVOKE (r1v1 ?? I:java.lang.StringBuilder), (r5 I:int) VIRTUAL call: java.lang.StringBuilder.append(int):java.lang.StringBuilder A[MD:(int):java.lang.StringBuilder (c)], block:B:18:0x0035 */
    /* JADX WARN: Not initialized variable reg: 6, insn: 0x0046: INVOKE (r1v1 ?? I:java.lang.StringBuilder), (r6 I:int) VIRTUAL call: java.lang.StringBuilder.append(int):java.lang.StringBuilder A[MD:(int):java.lang.StringBuilder (c)], block:B:18:0x0035 */
    /* JADX WARN: Not initialized variable reg: 7, insn: 0x004e: INVOKE (r1v1 ?? I:java.lang.StringBuilder), (r7 I:int) VIRTUAL call: java.lang.StringBuilder.append(int):java.lang.StringBuilder A[MD:(int):java.lang.StringBuilder (c)], block:B:18:0x0035 */
    /* JADX WARN: Not initialized variable reg: 8, insn: 0x005e: INVOKE (r1v1 ?? I:java.lang.StringBuilder), (r8 I:int) VIRTUAL call: java.lang.StringBuilder.append(int):java.lang.StringBuilder A[MD:(int):java.lang.StringBuilder (c)], block:B:18:0x0035 */
    /* JADX WARN: Not initialized variable reg: 9, insn: 0x0056: INVOKE (r1v1 ?? I:java.lang.StringBuilder), (r9 I:long) VIRTUAL call: java.lang.StringBuilder.append(long):java.lang.StringBuilder A[MD:(long):java.lang.StringBuilder (c)], block:B:18:0x0035 */
    /* JADX WARN: Removed duplicated region for block: B:22:0x006f  */
    @Override // X.InterfaceC105250ClV
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void queueInputBuffer(int r19, int r20, int r21, long r22, int r24) {
        /*
            r18 = this;
            r8 = r24
            r9 = r22
            r7 = r21
            r6 = r20
            r5 = r19
            r4 = r18
            boolean r0 = r4.LJIIL     // Catch: java.lang.Throwable -> L20
            if (r0 == 0) goto L14
            r4.LJIIL(r5, r6, r7, r8, r9)     // Catch: java.lang.Throwable -> L20
            return
        L14:
            android.media.MediaCodec r11 = r4.LIZIZ     // Catch: java.lang.Throwable -> L20
            r12 = r5
            r13 = r6
            r14 = r7
            r15 = r9
            r17 = r8
            r11.queueInputBuffer(r12, r13, r14, r15, r17)     // Catch: java.lang.Throwable -> L20
            return
        L20:
            r3 = move-exception
            int r1 = X.C105220ClS.LIZ
            r0 = 21
            if (r1 < r0) goto L6f
            boolean r0 = r3 instanceof android.media.MediaCodec.CodecException
            if (r0 != 0) goto L6c
            boolean r0 = r3 instanceof java.lang.IllegalStateException
            if (r0 != 0) goto L69
            boolean r0 = r3 instanceof android.media.MediaCodec.CryptoException
            if (r0 == 0) goto L6f
            r2 = 5002(0x138a, float:7.009E-42)
        L35:
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()
            java.lang.String r0 = "index = "
            r1.append(r0)
            r1.append(r5)
            java.lang.String r0 = " offset = "
            r1.append(r0)
            r1.append(r6)
            java.lang.String r0 = " size = "
            r1.append(r0)
            r1.append(r7)
            java.lang.String r0 = " presentationTimeUs = "
            r1.append(r0)
            r1.append(r9)
            java.lang.String r0 = " flags = "
            r1.append(r0)
            r1.append(r8)
            java.lang.String r0 = X.C753602y4.LIZIZ(r1)
            r4.LJIIIIZZ(r2, r0, r3)
            throw r3
        L69:
            r2 = 5000(0x1388, float:7.006E-42)
            goto L35
        L6c:
            r2 = 5001(0x1389, float:7.008E-42)
            goto L35
        L6f:
            r2 = 0
            goto L35
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC110720CuK.queueInputBuffer(int, int, int, long, int):void");
    }

    @Override // X.InterfaceC105250ClV
    public final void release() {
        this.LJIILJJIL = true;
        if (!LJIIJJI()) {
            C105140ClK c105140ClK = C105140ClK.LJI;
            if (c105140ClK.LIZLLL) {
                if (this instanceof C110730CuL) {
                    C105170ClN c105170ClN = c105140ClK.LJFF;
                    c105170ClN.getClass();
                    c105170ClN.LIZIZ.LIZIZ(this);
                } else if (this instanceof C110760CuO) {
                    C105170ClN c105170ClN2 = c105140ClK.LIZIZ;
                    c105170ClN2.getClass();
                    c105170ClN2.LIZIZ.LIZIZ(this);
                }
            }
            LJIILIIL();
            this.LJIILLIIL = 0qXw.Released;
            return;
        }
        try {
            flush();
        } catch (IllegalStateException unused) {
        }
        if (this.LJII == null) {
            this.LJII = DummySurface.newInstanceV17(false);
        }
        LJIIJ(this.LJII);
        C105140ClK c105140ClK2 = C105140ClK.LJI;
        if (c105140ClK2.LIZLLL) {
            if (this instanceof C110730CuL) {
                C105170ClN c105170ClN3 = c105140ClK2.LJFF;
                c105170ClN3.getClass();
                c105170ClN3.LIZIZ.LIZIZ(this);
                c105170ClN3.LIZ.LIZ(this);
                return;
            }
            if (this instanceof C110760CuO) {
                C105170ClN c105170ClN4 = c105140ClK2.LIZIZ;
                c105170ClN4.getClass();
                c105170ClN4.LIZIZ.LIZIZ(this);
                c105170ClN4.LIZ.LIZ(this);
            }
        }
    }

    @Override // X.InterfaceC105250ClV
    public final void releaseOutputBuffer(int i, long j) {
        this.LJIILIIL.remove(Integer.valueOf(i));
        try {
            this.LIZIZ.releaseOutputBuffer(i, j);
        } catch (Throwable th) {
            int i2 = !(th instanceof MediaCodec.CodecException) ? th instanceof IllegalStateException ? 6000 : 0 : 6001;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append(this);
            sbLIZ.append(", releaseOutputBuffer index:");
            sbLIZ.append(i);
            sbLIZ.append(" renderTimestampNs:");
            sbLIZ.append(j);
            LJIIIIZZ(i2, C753602y4.LIZIZ(sbLIZ), th);
            throw th;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x003e  */
    @Override // X.InterfaceC105250ClV
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void releaseOutputBuffer(int r4, boolean r5) {
        /*
            r3 = this;
            java.util.HashSet<java.lang.Integer> r1 = r3.LJIILIIL     // Catch: java.lang.Throwable -> Lf
            java.lang.Integer r0 = java.lang.Integer.valueOf(r4)     // Catch: java.lang.Throwable -> Lf
            r1.remove(r0)     // Catch: java.lang.Throwable -> Lf
            android.media.MediaCodec r0 = r3.LIZIZ     // Catch: java.lang.Throwable -> Lf
            r0.releaseOutputBuffer(r4, r5)     // Catch: java.lang.Throwable -> Lf
            return
        Lf:
            r2 = move-exception
            X.0qXw r1 = r3.LJIILLIIL
            X.0qXw r0 = X.0qXw.Flushed
            if (r1 == r0) goto L25
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()
            r1.append(r3)
            java.lang.String r0 = ", releaseOutputBuffer failed, ignore e:"
            r1.append(r0)
            X.C753602y4.LIZIZ(r1)
        L25:
            int r1 = X.C105220ClS.LIZ
            r0 = 21
            if (r1 < r0) goto L3e
            boolean r0 = r2 instanceof android.media.MediaCodec.CodecException
            if (r0 == 0) goto L37
            r1 = 6001(0x1771, float:8.409E-42)
        L31:
            java.lang.String r0 = r3.LJI
            r3.LJIIIIZZ(r1, r0, r2)
            return
        L37:
            boolean r0 = r2 instanceof java.lang.IllegalStateException
            if (r0 == 0) goto L3e
            r1 = 6000(0x1770, float:8.408E-42)
            goto L31
        L3e:
            r1 = 0
            goto L31
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC110720CuK.releaseOutputBuffer(int, boolean):void");
    }

    @Override // X.InterfaceC105250ClV
    public final void setOutputSurface(Surface surface) {
        LJIIJ(surface);
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0031  */
    @Override // X.InterfaceC105250ClV
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void start() {
        /*
            r3 = this;
            X.0qXw r1 = r3.LJIILLIIL     // Catch: java.lang.Throwable -> L18
            X.0qXw r0 = X.0qXw.Configured     // Catch: java.lang.Throwable -> L18
            if (r1 == r0) goto Le
            X.0qXw r0 = X.0qXw.Flushed     // Catch: java.lang.Throwable -> L18
            if (r1 != r0) goto L17
            X.0Ca3 r0 = r3.LJIIZILJ     // Catch: java.lang.Throwable -> L18
            if (r0 == 0) goto L17
        Le:
            android.media.MediaCodec r0 = r3.LIZIZ     // Catch: java.lang.Throwable -> L18
            r0.start()     // Catch: java.lang.Throwable -> L18
            X.0qXw r0 = X.0qXw.Running     // Catch: java.lang.Throwable -> L18
            r3.LJIILLIIL = r0     // Catch: java.lang.Throwable -> L18
        L17:
            return
        L18:
            r2 = move-exception
            int r1 = X.C105220ClS.LIZ
            r0 = 21
            if (r1 < r0) goto L31
            boolean r0 = r2 instanceof android.media.MediaCodec.CodecException
            if (r0 != 0) goto L2e
            boolean r0 = r2 instanceof java.lang.IllegalStateException
            if (r0 == 0) goto L31
            r1 = 9000(0x2328, float:1.2612E-41)
        L29:
            r0 = 0
            r3.LJIIIIZZ(r1, r0, r2)
            throw r2
        L2e:
            r1 = 9001(0x2329, float:1.2613E-41)
            goto L29
        L31:
            r1 = 0
            goto L29
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC110720CuK.start():void");
    }

    @Override // X.InterfaceC105250ClV
    public final void stop() {
        if (LJIIJJI()) {
            return;
        }
        try {
            this.LIZIZ.stop();
            this.LJIILLIIL = 0qXw.Uninitialized;
        } catch (IllegalStateException e) {
            this.LJIIJ = true;
            this.LJIILLIIL = 0qXw.Uninitialized;
            throw e;
        }
    }

    public String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(super.toString());
        sbLIZ.append(" mReleaseCalled:");
        sbLIZ.append(this.LJIILJJIL);
        sbLIZ.append(" isRecycled:");
        sbLIZ.append(this.LJ);
        return C753602y4.LIZIZ(sbLIZ);
    }
}
