package X;

import android.media.MediaCodec;
import android.media.MediaCrypto;
import android.media.MediaFormat;
import android.os.Handler;
import android.os.HandlerThread;
import android.view.Surface;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.ttm.player.UnifiedCodec.util.CodecUtils;
import java.io.IOException;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.0ClK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C105140ClK {
    public static final C105140ClK LJI = new C105140ClK();
    public boolean LIZ = true;
    public final C105170ClN LIZIZ = new C105170ClN();
    public final HashMap<C105070ClD, InterfaceC105250ClV> LIZJ = new HashMap<>();
    public final boolean LIZLLL = true;
    public final C105200ClQ LJ = C105200ClQ.LJ;
    public final C105170ClN LJFF = new C105170ClN();

    public final void LIZ(InterfaceC105250ClV interfaceC105250ClV, MediaFormat mediaFormat, Surface surface, C105070ClD c105070ClD) {
        c105070ClD.getClass();
        interfaceC105250ClV.LIZIZ();
        if (this.LIZLLL) {
            if (interfaceC105250ClV instanceof C110730CuL) {
                C105170ClN c105170ClN = this.LJFF;
                AbstractC110720CuK abstractC110720CuK = (AbstractC110720CuK) interfaceC105250ClV;
                c105170ClN.getClass();
                c105170ClN.LIZ.LIZIZ(abstractC110720CuK);
                c105170ClN.LIZIZ.LIZ(abstractC110720CuK);
            } else if (interfaceC105250ClV instanceof C110760CuO) {
                C105170ClN c105170ClN2 = this.LIZIZ;
                AbstractC110720CuK abstractC110720CuK2 = (AbstractC110720CuK) interfaceC105250ClV;
                c105170ClN2.getClass();
                c105170ClN2.LIZ.LIZIZ(abstractC110720CuK2);
                c105170ClN2.LIZIZ.LIZ(abstractC110720CuK2);
            }
        }
        interfaceC105250ClV.LIZJ(mediaFormat, surface);
    }

    public final InterfaceC105250ClV LIZIZ(MediaFormat mediaFormat, C105070ClD c105070ClD) throws IOException {
        AbstractC110720CuK next;
        boolean zContains = c105070ClD.LJII.contains("video");
        if (C105220ClS.LIZ < 23 || !c105070ClD.LIZ) {
            if (c105070ClD.LIZLLL == EnumC105100ClG.CreateByName) {
                final MediaCodec mediaCodecCreateByCodecName = MediaCodec.createByCodecName(c105070ClD.LJFF);
                return new InterfaceC105250ClV(mediaCodecCreateByCodecName) { // from class: X.0ClW
                    public static final AtomicInteger LJFF = new AtomicInteger(0);
                    public final MediaCodec LIZ;
                    public C98150Ca3 LIZIZ;
                    public BPEAHandler LIZJ;
                    public HandlerThread LIZLLL;
                    public boolean LJ;

                    {
                        this.LIZ = mediaCodecCreateByCodecName;
                        StringBuilder sbLIZ = C753602y4.LIZ();
                        sbLIZ.append("DirectCodecAdapter sCodecNum:");
                        sbLIZ.append(LJFF.incrementAndGet());
                        C753602y4.LIZIZ(sbLIZ);
                    }

                    @Override // X.InterfaceC105250ClV
                    public final BPEAHandler LIZ() {
                        return this.LIZJ;
                    }

                    @Override // X.InterfaceC105250ClV
                    public final void LIZIZ() {
                    }

                    @Override // X.InterfaceC105250ClV
                    public final void LIZJ(MediaFormat mediaFormat2, Surface surface) throws Exception {
                        try {
                            this.LIZ.configure(mediaFormat2, surface, (MediaCrypto) null, 0);
                        } catch (Exception e) {
                            StringBuilder sbLIZ = C753602y4.LIZ();
                            sbLIZ.append("DirectCodecAdapter configure exception:");
                            sbLIZ.append(e);
                            C753602y4.LIZIZ(sbLIZ);
                            this.LJ = true;
                            throw e;
                        }
                    }

                    @Override // X.InterfaceC105250ClV
                    public final void LIZLLL(C105070ClD c105070ClD2, C98110CZz c98110CZz) {
                        if (C105220ClS.LIZ < 23) {
                            return;
                        }
                        C98150Ca3 c98150Ca3 = this.LIZIZ;
                        if (c98150Ca3 != null) {
                            c98150Ca3.LIZ = c98110CZz;
                            return;
                        }
                        HandlerThread handlerThread = new HandlerThread("mc2_async_direct");
                        this.LIZLLL = handlerThread;
                        handlerThread.start();
                        this.LIZIZ = new C98150Ca3(c105070ClD2, c98110CZz);
                        Handler bPEAHandler = new BPEAHandler(C128000fM.Q2(this.LIZLLL));
                        this.LIZJ = bPEAHandler;
                        this.LIZ.setCallback(this.LIZIZ, bPEAHandler);
                    }

                    @Override // X.InterfaceC105250ClV
                    public final MediaCodec LJ() {
                        return this.LIZ;
                    }

                    @Override // X.InterfaceC105250ClV
                    public final void LJFF() {
                    }

                    @Override // X.InterfaceC105250ClV
                    public final boolean LJI() {
                        return this.LJ;
                    }

                    @Override // X.InterfaceC105250ClV
                    public final int dequeueInputBuffer(long j) {
                        return this.LIZ.dequeueInputBuffer(j);
                    }

                    @Override // X.InterfaceC105250ClV
                    public final int dequeueOutputBuffer(MediaCodec.BufferInfo bufferInfo, long j) {
                        return this.LIZ.dequeueOutputBuffer(bufferInfo, j);
                    }

                    @Override // X.InterfaceC105250ClV
                    public final void flush() {
                        this.LIZ.flush();
                    }

                    @Override // X.InterfaceC105250ClV
                    public final void queueInputBuffer(int i, int i2, int i3, long j, int i4) throws MediaCodec.CryptoException {
                        this.LIZ.queueInputBuffer(i, i2, i3, j, i4);
                    }

                    @Override // X.InterfaceC105250ClV
                    public final void release() {
                        HandlerThread handlerThread = this.LIZLLL;
                        if (handlerThread != null) {
                            handlerThread.quit();
                        }
                        this.LIZ.release();
                        LJFF.decrementAndGet();
                    }

                    @Override // X.InterfaceC105250ClV
                    public final void releaseOutputBuffer(int i, long j) {
                        if (C105220ClS.LIZ >= 21) {
                            this.LIZ.releaseOutputBuffer(i, j);
                        }
                    }

                    @Override // X.InterfaceC105250ClV
                    public final void releaseOutputBuffer(int i, boolean z) {
                        this.LIZ.releaseOutputBuffer(i, z);
                    }

                    @Override // X.InterfaceC105250ClV
                    public final void setOutputSurface(Surface surface) {
                        if (C105220ClS.LIZ >= 23) {
                            this.LIZ.setOutputSurface(surface);
                        }
                    }

                    @Override // X.InterfaceC105250ClV
                    public final void start() {
                        this.LIZ.start();
                    }

                    @Override // X.InterfaceC105250ClV
                    public final void stop() {
                        this.LIZ.stop();
                    }
                };
            }
            final MediaCodec mediaCodecCreateDecoderByType = MediaCodec.createDecoderByType(c105070ClD.LJFF);
            return new InterfaceC105250ClV(mediaCodecCreateDecoderByType) { // from class: X.0ClW
                public static final AtomicInteger LJFF = new AtomicInteger(0);
                public final MediaCodec LIZ;
                public C98150Ca3 LIZIZ;
                public BPEAHandler LIZJ;
                public HandlerThread LIZLLL;
                public boolean LJ;

                {
                    this.LIZ = mediaCodecCreateDecoderByType;
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("DirectCodecAdapter sCodecNum:");
                    sbLIZ.append(LJFF.incrementAndGet());
                    C753602y4.LIZIZ(sbLIZ);
                }

                @Override // X.InterfaceC105250ClV
                public final BPEAHandler LIZ() {
                    return this.LIZJ;
                }

                @Override // X.InterfaceC105250ClV
                public final void LIZIZ() {
                }

                @Override // X.InterfaceC105250ClV
                public final void LIZJ(MediaFormat mediaFormat2, Surface surface) throws Exception {
                    try {
                        this.LIZ.configure(mediaFormat2, surface, (MediaCrypto) null, 0);
                    } catch (Exception e) {
                        StringBuilder sbLIZ = C753602y4.LIZ();
                        sbLIZ.append("DirectCodecAdapter configure exception:");
                        sbLIZ.append(e);
                        C753602y4.LIZIZ(sbLIZ);
                        this.LJ = true;
                        throw e;
                    }
                }

                @Override // X.InterfaceC105250ClV
                public final void LIZLLL(C105070ClD c105070ClD2, C98110CZz c98110CZz) {
                    if (C105220ClS.LIZ < 23) {
                        return;
                    }
                    C98150Ca3 c98150Ca3 = this.LIZIZ;
                    if (c98150Ca3 != null) {
                        c98150Ca3.LIZ = c98110CZz;
                        return;
                    }
                    HandlerThread handlerThread = new HandlerThread("mc2_async_direct");
                    this.LIZLLL = handlerThread;
                    handlerThread.start();
                    this.LIZIZ = new C98150Ca3(c105070ClD2, c98110CZz);
                    Handler bPEAHandler = new BPEAHandler(C128000fM.Q2(this.LIZLLL));
                    this.LIZJ = bPEAHandler;
                    this.LIZ.setCallback(this.LIZIZ, bPEAHandler);
                }

                @Override // X.InterfaceC105250ClV
                public final MediaCodec LJ() {
                    return this.LIZ;
                }

                @Override // X.InterfaceC105250ClV
                public final void LJFF() {
                }

                @Override // X.InterfaceC105250ClV
                public final boolean LJI() {
                    return this.LJ;
                }

                @Override // X.InterfaceC105250ClV
                public final int dequeueInputBuffer(long j) {
                    return this.LIZ.dequeueInputBuffer(j);
                }

                @Override // X.InterfaceC105250ClV
                public final int dequeueOutputBuffer(MediaCodec.BufferInfo bufferInfo, long j) {
                    return this.LIZ.dequeueOutputBuffer(bufferInfo, j);
                }

                @Override // X.InterfaceC105250ClV
                public final void flush() {
                    this.LIZ.flush();
                }

                @Override // X.InterfaceC105250ClV
                public final void queueInputBuffer(int i, int i2, int i3, long j, int i4) throws MediaCodec.CryptoException {
                    this.LIZ.queueInputBuffer(i, i2, i3, j, i4);
                }

                @Override // X.InterfaceC105250ClV
                public final void release() {
                    HandlerThread handlerThread = this.LIZLLL;
                    if (handlerThread != null) {
                        handlerThread.quit();
                    }
                    this.LIZ.release();
                    LJFF.decrementAndGet();
                }

                @Override // X.InterfaceC105250ClV
                public final void releaseOutputBuffer(int i, long j) {
                    if (C105220ClS.LIZ >= 21) {
                        this.LIZ.releaseOutputBuffer(i, j);
                    }
                }

                @Override // X.InterfaceC105250ClV
                public final void releaseOutputBuffer(int i, boolean z) {
                    this.LIZ.releaseOutputBuffer(i, z);
                }

                @Override // X.InterfaceC105250ClV
                public final void setOutputSurface(Surface surface) {
                    if (C105220ClS.LIZ >= 23) {
                        this.LIZ.setOutputSurface(surface);
                    }
                }

                @Override // X.InterfaceC105250ClV
                public final void start() {
                    this.LIZ.start();
                }

                @Override // X.InterfaceC105250ClV
                public final void stop() {
                    this.LIZ.stop();
                }
            };
        }
        0q3P r5 = 0q3P.LIZ(mediaFormat);
        C105180ClO c105180ClO = (zContains ? this.LJFF : this.LIZIZ).LIZ;
        Iterator<AbstractC110720CuK> it = c105180ClO.LIZJ.iterator();
        while (true) {
            next = null;
            if (!it.hasNext()) {
                break;
            }
            next = it.next();
            if (!next.LJ && next.LJII(r5) != 0q3R.CODEC_RESULT_NO) {
                break;
            }
            int i = next.LJIIIIZZ + 1;
            next.LJIIIIZZ = i;
            if (i >= 3) {
                c105180ClO.LIZIZ(next);
            }
        }
        if (next != null) {
            c105180ClO.LIZJ.remove(next);
            0q3R r1 = next.LJII(r5);
            next.LJIILL = r1;
            if (r1 == 0q3R.CODEC_RESULT_YES_WITHOUT_RECONFIGURATION || r1 == 0q3R.CODEC_RESULT_YES_WITH_RECONFIGURATION) {
                next.LJIIIIZZ = 0;
                if (next.LJIILLIIL == 0qXw.Running) {
                    try {
                        next.flush();
                    } catch (IllegalStateException unused) {
                    }
                }
                next.LJIIL = true;
                return next;
            }
        }
        String string = mediaFormat.getString("mime");
        final 0q3P r4 = 0q3P.LIZ(mediaFormat);
        C105200ClQ c105200ClQ = LJI.LJ;
        int iMax = Math.max(c105200ClQ.LIZJ, r4.LJIIIIZZ);
        int iMax2 = Math.max(c105200ClQ.LIZIZ, r4.LJIIIZ);
        if (c105200ClQ.LIZLLL) {
            c105200ClQ.LIZJ = iMax;
            c105200ClQ.LIZIZ = iMax2;
        }
        int iMax3 = Math.max(0, CodecUtils.getCodecMaxInputSize(r4.LJII, iMax, iMax2, false));
        r4.LIZLLL = iMax;
        r4.LJ = iMax2;
        r4.LJFF = iMax3;
        if (iMax3 > 0) {
            mediaFormat.setInteger("max-input-size", iMax3);
        }
        if (!r4.LIZJ) {
            r4.LIZJ = true;
            r4.LIZIZ = r4.LJII.contains("video");
        }
        if (r4.LIZIZ) {
            mediaFormat.setInteger("max-width", iMax);
            mediaFormat.setInteger("max-height", iMax2);
        }
        final MediaCodec mediaCodecCreateByCodecName2 = c105070ClD.LIZLLL == EnumC105100ClG.CreateByName ? MediaCodec.createByCodecName(c105070ClD.LJFF) : MediaCodec.createDecoderByType(string);
        AbstractC110720CuK abstractC110720CuK = string.contains("video") ? new AbstractC110720CuK(mediaCodecCreateByCodecName2, r4) { // from class: X.0CuL
            @Override // X.AbstractC110720CuK
            public final 0q3R LJII(0q3P r6) {
                int i2;
                int codecMaxInputSize;
                if (0q3Q.LIZ(this, r6)) {
                    int i3 = r6.LJIIIIZZ;
                    1fPp r12 = this.LIZJ;
                    if (i3 <= r12.LIZ && (i2 = r6.LJIIIZ) <= r12.LIZIZ) {
                        if (r6.LJFF == -1) {
                            codecMaxInputSize = CodecUtils.getCodecMaxInputSize(r6.LJII, i3, i2, false);
                        } else {
                            int length = 0;
                            for (int i4 = 0; i4 < r6.LIZ.size(); i4++) {
                                length += ((byte[]) ListProtector.get(r6.LIZ, i4)).length;
                            }
                            codecMaxInputSize = r6.LJFF + length;
                        }
                        if (codecMaxInputSize <= this.LIZJ.LIZJ) {
                            0q3P r3 = this.LJIIJJI;
                            if (r6.LIZ.size() == r3.LIZ.size()) {
                                for (int i5 = 0; i5 < r6.LIZ.size(); i5++) {
                                    if (Arrays.equals((byte[]) ListProtector.get(r6.LIZ, i5), (byte[]) ListProtector.get(r3.LIZ, i5))) {
                                    }
                                }
                                return 0q3R.CODEC_RESULT_YES_WITHOUT_RECONFIGURATION;
                            }
                            return 0q3R.CODEC_RESULT_YES_WITH_RECONFIGURATION;
                        }
                    }
                }
                return 0q3R.CODEC_RESULT_NO;
            }

            @Override // X.AbstractC110720CuK
            public final boolean LJIIJJI() {
                return super.LJIIJJI() && this.LJFF != null && this.LJIIJJI.LJI <= 0;
            }

            @Override // X.AbstractC110720CuK
            public final String toString() {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("VideoCodecAdapter[");
                sbLIZ.append(hashCode());
                sbLIZ.append(']');
                return C753602y4.LIZIZ(sbLIZ);
            }
        } : new AbstractC110720CuK(mediaCodecCreateByCodecName2, r4) { // from class: X.0CuO
            @Override // X.AbstractC110720CuK
            public final 0q3R LJII(0q3P r2) {
                return 0q3Q.LIZ(this, r2) ? 0q3R.CODEC_RESULT_YES_WITHOUT_RECONFIGURATION : 0q3R.CODEC_RESULT_NO;
            }

            @Override // X.AbstractC110720CuK
            public final String toString() {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("AudioCodecAdapter[");
                sbLIZ.append(hashCode());
                sbLIZ.append(']');
                return C753602y4.LIZIZ(sbLIZ);
            }
        };
        this.LIZJ.put(c105070ClD, abstractC110720CuK);
        return abstractC110720CuK;
    }
}
