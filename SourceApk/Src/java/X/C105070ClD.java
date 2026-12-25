package X;

import android.media.MediaCodec;
import android.media.MediaCrypto;
import android.media.MediaFormat;
import android.os.Bundle;
import android.os.Handler;
import android.util.Log;
import android.view.Surface;
import com.ss.ttm.player.UnifiedCodec.IMediaCodec;
import java.nio.ByteBuffer;
import java.util.HashMap;

/* renamed from: X.0ClD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C105070ClD implements IMediaCodec {
    public boolean LIZ;
    public InterfaceC105250ClV LIZIZ;
    public final EnumC105100ClG LIZLLL;
    public boolean LJ;
    public final String LJFF;
    public String LJII;
    public boolean LJI = true;
    public final C105120ClI LIZJ = new C105120ClI();

    public C105070ClD(String str, EnumC105100ClG enumC105100ClG) {
        this.LJFF = str;
        this.LIZLLL = enumC105100ClG;
    }

    public final Handler LIZ() {
        InterfaceC105250ClV interfaceC105250ClV = this.LIZIZ;
        if (interfaceC105250ClV == null) {
            return null;
        }
        return interfaceC105250ClV.LIZ();
    }

    public final void LIZIZ(boolean z) {
        this.LJI = z;
    }

    public final void LIZJ(MediaFormat mediaFormat, Surface surface, MediaCrypto mediaCrypto) {
        InterfaceC105250ClV interfaceC105250ClVLIZIZ = null;
        boolean z = false;
        if (this.LJ) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("configure ignored, mediaFormat:");
            sbLIZ.append(mediaFormat);
            sbLIZ.append(" surface:");
            sbLIZ.append(surface);
            sbLIZ.append(" crypto:");
            sbLIZ.append((Object) null);
            sbLIZ.append(" flags:");
            sbLIZ.append(0);
            sbLIZ.append(" stack:");
            sbLIZ.append(Log.getStackTraceString(new Throwable()));
            C753602y4.LIZIZ(sbLIZ);
            return;
        }
        this.LJ = true;
        String string = mediaFormat.getString("mime");
        this.LJII = string;
        C105140ClK c105140ClK = C105140ClK.LJI;
        boolean z2 = c105140ClK.LIZLLL;
        boolean z3 = this.LJI;
        boolean zContains = string.contains("video");
        boolean z4 = z2 && z3;
        boolean z5 = C105220ClS.LIZ >= 23;
        if (z4 && zContains && z5 && surface != null) {
            z = true;
        }
        this.LIZ = z;
        C105120ClI c105120ClI = this.LIZJ;
        ((HashMap) c105120ClI.LIZIZ).clear();
        c105120ClI.LIZ = System.currentTimeMillis();
        C105120ClI c105120ClI2 = this.LIZJ;
        ((HashMap) c105120ClI2.LIZIZ).put("CCodec", Long.valueOf(System.currentTimeMillis() - c105120ClI2.LIZ));
        C105120ClI c105120ClI3 = this.LIZJ;
        c105120ClI3.getClass();
        c105120ClI3.LIZ = System.currentTimeMillis();
        C105120ClI c105120ClI4 = this.LIZJ;
        this.LJII.contains("video");
        c105120ClI4.getClass();
        InterfaceC105250ClV interfaceC105250ClV = this.LIZIZ;
        if (interfaceC105250ClV == null) {
            c105140ClK.LIZ = true;
            try {
                interfaceC105250ClVLIZIZ = c105140ClK.LIZIZ(mediaFormat, this);
                c105140ClK.LIZ(interfaceC105250ClVLIZIZ, mediaFormat, surface, this);
            } catch (Exception e) {
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append("getCodecAdapter failed, e:");
                sbLIZ2.append(e);
                sbLIZ2.append(", codecAdapter:");
                sbLIZ2.append(interfaceC105250ClVLIZIZ);
                C753602y4.LIZIZ(sbLIZ2);
            }
            this.LIZIZ = interfaceC105250ClVLIZIZ;
        } else {
            c105140ClK.LIZ(interfaceC105250ClV, mediaFormat, surface, this);
        }
        InterfaceC105250ClV interfaceC105250ClV2 = this.LIZIZ;
        if (interfaceC105250ClV2 == null || interfaceC105250ClV2.LJI()) {
            throw new RuntimeException("create codec adapter failed");
        }
        C105120ClI c105120ClI5 = this.LIZJ;
        ((HashMap) c105120ClI5.LIZIZ).put("CfgCodec", Long.valueOf(System.currentTimeMillis() - c105120ClI5.LIZ));
    }

    public final /* synthetic */ boolean LIZLLL() {
        return false;
    }

    public final void LJ(int i, int i2, MediaCodec.CryptoInfo cryptoInfo, long j, int i3) throws MediaCodec.CryptoException {
        MediaCodec mediaCodecLJ;
        InterfaceC105250ClV interfaceC105250ClV = this.LIZIZ;
        if (interfaceC105250ClV == null || (mediaCodecLJ = interfaceC105250ClV.LJ()) == null) {
            return;
        }
        mediaCodecLJ.queueSecureInputBuffer(i, i2, cryptoInfo, j, i3);
    }

    public final void LJFF() {
        InterfaceC105250ClV interfaceC105250ClV = this.LIZIZ;
        if (interfaceC105250ClV == null) {
            return;
        }
        interfaceC105250ClV.LJFF();
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x004e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJI() {
        /*
            r2 = this;
            boolean r0 = r2.LJI
            r2.LIZ = r0
            java.lang.String r1 = r2.LJFF
            if (r1 == 0) goto L4e
            boolean r0 = r1.isEmpty()
            if (r0 != 0) goto L4e
            java.util.Locale r0 = java.util.Locale.US
            java.lang.String r1 = r1.toLowerCase(r0)
            java.lang.String r0 = "hevc"
            boolean r0 = r1.contains(r0)
            if (r0 != 0) goto L4a
            java.lang.String r0 = "265"
            boolean r0 = r1.contains(r0)
            if (r0 != 0) goto L4a
            java.lang.String r0 = "avc"
            boolean r0 = r1.contains(r0)
            if (r0 != 0) goto L34
            java.lang.String r0 = "264"
            boolean r0 = r1.contains(r0)
            if (r0 == 0) goto L4e
        L34:
            java.lang.String r1 = "video/avc"
        L37:
            r2.LJII = r1
            if (r1 == 0) goto L49
            r0 = 1920(0x780, float:2.69E-42)
            android.media.MediaFormat r1 = android.media.MediaFormat.createVideoFormat(r1, r0, r0)
            X.0ClK r0 = X.C105140ClK.LJI
            X.0ClV r0 = r0.LIZIZ(r1, r2)
            r2.LIZIZ = r0
        L49:
            return
        L4a:
            java.lang.String r1 = "video/hevc"
            goto L37
        L4e:
            r1 = 0
            goto L37
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C105070ClD.LJI():void");
    }

    public final void LJII(C98110CZz c98110CZz) {
        InterfaceC105250ClV interfaceC105250ClV = this.LIZIZ;
        if (interfaceC105250ClV != null) {
            interfaceC105250ClV.LIZLLL(this, c98110CZz);
        }
    }

    public final int dequeueInputBuffer(long j) {
        InterfaceC105250ClV interfaceC105250ClV = this.LIZIZ;
        if (interfaceC105250ClV != null) {
            return interfaceC105250ClV.dequeueInputBuffer(j);
        }
        return -1000;
    }

    public final int dequeueOutputBuffer(MediaCodec.BufferInfo bufferInfo, long j) {
        InterfaceC105250ClV interfaceC105250ClV = this.LIZIZ;
        if (interfaceC105250ClV != null) {
            return interfaceC105250ClV.dequeueOutputBuffer(bufferInfo, j);
        }
        return -1000;
    }

    public final void flush() {
        InterfaceC105250ClV interfaceC105250ClV = this.LIZIZ;
        if (interfaceC105250ClV != null) {
            interfaceC105250ClV.flush();
        }
    }

    public final ByteBuffer getInputBuffer(int i) {
        InterfaceC105250ClV interfaceC105250ClV = this.LIZIZ;
        if (interfaceC105250ClV != null) {
            return interfaceC105250ClV.LJ().getInputBuffer(i);
        }
        return null;
    }

    public final ByteBuffer[] getInputBuffers() {
        MediaCodec mediaCodecLJ;
        InterfaceC105250ClV interfaceC105250ClV = this.LIZIZ;
        if (interfaceC105250ClV == null || (mediaCodecLJ = interfaceC105250ClV.LJ()) == null) {
            return null;
        }
        return mediaCodecLJ.getInputBuffers();
    }

    public final ByteBuffer[] getOutputBuffers() {
        MediaCodec mediaCodecLJ;
        InterfaceC105250ClV interfaceC105250ClV = this.LIZIZ;
        if (interfaceC105250ClV == null || (mediaCodecLJ = interfaceC105250ClV.LJ()) == null) {
            return null;
        }
        return mediaCodecLJ.getOutputBuffers();
    }

    public final MediaFormat getOutputFormat() {
        MediaCodec mediaCodecLJ;
        InterfaceC105250ClV interfaceC105250ClV = this.LIZIZ;
        if (interfaceC105250ClV == null || (mediaCodecLJ = interfaceC105250ClV.LJ()) == null) {
            return null;
        }
        return mediaCodecLJ.getOutputFormat();
    }

    public final void queueInputBuffer(int i, int i2, int i3, long j, int i4) {
        InterfaceC105250ClV interfaceC105250ClV = this.LIZIZ;
        if (interfaceC105250ClV != null) {
            interfaceC105250ClV.queueInputBuffer(i, i2, i3, j, i4);
        }
    }

    public final void release() {
        InterfaceC105250ClV interfaceC105250ClV = this.LIZIZ;
        if (interfaceC105250ClV != null) {
            interfaceC105250ClV.release();
        }
    }

    public final void releaseOutputBuffer(int i, long j) {
        InterfaceC105250ClV interfaceC105250ClV = this.LIZIZ;
        if (interfaceC105250ClV != null) {
            interfaceC105250ClV.releaseOutputBuffer(i, j);
        }
    }

    public final void releaseOutputBuffer(int i, boolean z) {
        InterfaceC105250ClV interfaceC105250ClV = this.LIZIZ;
        if (interfaceC105250ClV != null) {
            interfaceC105250ClV.releaseOutputBuffer(i, z);
        }
    }

    public final void setOutputSurface(Surface surface) {
        InterfaceC105250ClV interfaceC105250ClV = this.LIZIZ;
        if (interfaceC105250ClV != null) {
            interfaceC105250ClV.setOutputSurface(surface);
        }
    }

    public final void setParameters(Bundle bundle) {
        MediaCodec mediaCodecLJ;
        InterfaceC105250ClV interfaceC105250ClV = this.LIZIZ;
        if (interfaceC105250ClV == null || (mediaCodecLJ = interfaceC105250ClV.LJ()) == null) {
            return;
        }
        mediaCodecLJ.setParameters(bundle);
    }

    public final void start() {
        C105120ClI c105120ClI = this.LIZJ;
        c105120ClI.getClass();
        c105120ClI.LIZ = System.currentTimeMillis();
        InterfaceC105250ClV interfaceC105250ClV = this.LIZIZ;
        if (interfaceC105250ClV != null) {
            interfaceC105250ClV.start();
        }
        C105120ClI c105120ClI2 = this.LIZJ;
        ((HashMap) c105120ClI2.LIZIZ).put("SCodec", Long.valueOf(System.currentTimeMillis() - c105120ClI2.LIZ));
    }

    public final void stop() {
        InterfaceC105250ClV interfaceC105250ClV = this.LIZIZ;
        if (interfaceC105250ClV != null) {
            interfaceC105250ClV.stop();
        }
    }
}
