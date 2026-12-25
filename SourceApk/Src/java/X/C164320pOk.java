package X;

import Y.ARunnableS22S0101000_23_I1;
import Y.ARunnableS72S0100000_23_I1;
import android.opengl.GLES20;
import android.os.Bundle;
import android.os.Handler;
import com.ss.lyrax.live_core.utils.log.AVLog;
import com.ss.lyrax.live_core.video.buffer.VideoFrame;
import com.ss.lyrax.live_core.video.opengl.GlRenderDrawer;
import com.ss.lyrax.live_core.video.opengl.GlUtil;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0pOk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C164320pOk extends C162570pHr {
    public final C163880pMs LL;
    public C165930pUp LLJJIJI;
    public int LLJJIJIIJIL;
    public int LLJJIJIL;
    public long LLJJJ;
    public boolean LLJJJIL;
    public final Handler LLJJJJ;
    public int LLJJJJJIL;
    public InterfaceC164290pOh LLJJJJLIIL;
    public final C164310pOj LLJJL = new C0pV5() { // from class: X.0pOj
        @Override // X.C0pV5
        public final void LJIILL(C165930pUp c165930pUp) {
            InterfaceC164290pOh interfaceC164290pOh;
            if (!Intrinsics.LJI(c165930pUp, this.LL.LLJJIJI) || (interfaceC164290pOh = this.LL.LLJJJJLIIL) == null) {
                return;
            }
            interfaceC164290pOh.LIZIZ(false, c165930pUp);
        }

        @Override // X.C0pV5
        public final void onError(int i, String str) {
            C164320pOk c164320pOk = this.LL;
            Handler handler = c164320pOk.LLJJJJ;
            if (handler != null) {
                00fM.LJJLJ(handler, new ARunnableS22S0101000_23_I1(c164320pOk, i, str, 22));
            }
        }
    };

    /* JADX WARN: Type inference failed for: r0v0, types: [X.0pOj] */
    public C164320pOk(C163880pMs c163880pMs) {
        this.LL = c163880pMs;
        C0pKD c0pKD = (C0pKD) c163880pMs.LIZJ.getService(C0pKD.class);
        this.LLJJJJ = c0pKD != null ? c0pKD.LIZ() : null;
    }

    public final String getNodeName() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OriginFrameCatchNode_");
        sbLIZ.append(((0PWi) this).mNodeId);
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // X.C162570pHr, com.ss.lyrax.live_core.video.arch.ISink
    public final void onData(VideoFrame videoFrame, Bundle bundle) {
        Handler handler;
        InterfaceC163440pLa interfaceC163440pLa;
        int i;
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        this.LL.LIZ.LJIIIIZZ();
        if (this.LLJJIJIIJIL <= 0 || this.LLJJIJI == null) {
            return;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (jCurrentTimeMillis - this.LLJJJ > this.LLJJIJIL) {
            this.LLJJJ = jCurrentTimeMillis;
            C165930pUp c165930pUp = this.LLJJIJI;
            if (c165930pUp != null) {
                int i7 = c165930pUp.LLJLLL;
                if (i7 == 0) {
                    c165930pUp.LIZLLL(videoFrame);
                } else {
                    if (i7 != 1) {
                        return;
                    }
                    int rotatedWidth = videoFrame.getRotatedWidth();
                    int rotatedHeight = videoFrame.getRotatedHeight();
                    int i8 = c165930pUp.LLJLIL;
                    if (i8 > 0 && (i6 = c165930pUp.LLJLILLLLZIIL) > 0 && rotatedWidth > 0 && rotatedHeight > 0 && !(i8 == rotatedWidth && i6 == rotatedHeight)) {
                        VideoFrame.Buffer buffer = videoFrame.getBuffer();
                        if ((buffer instanceof InterfaceC163440pLa) && (interfaceC163440pLa = (InterfaceC163440pLa) buffer) != null && interfaceC163440pLa.getType() == C0pUN.RGB && interfaceC163440pLa.getTextureId() > 0) {
                            int textureId = interfaceC163440pLa.getTextureId();
                            int i9 = c165930pUp.LLJLIL;
                            if (i9 > 0 && (i = c165930pUp.LLJLILLLLZIIL) > 0 && rotatedWidth > 0 && rotatedHeight > 0 && ((i9 != rotatedWidth || i != rotatedHeight) && textureId > 0)) {
                                int i10 = c165930pUp.LLJLILLLLZIIL;
                                int[] iArr = new int[1];
                                int[] iArr2 = new int[4];
                                GLES20.glGetIntegerv(36006, iArr, 0);
                                GLES20.glGetIntegerv(2978, iArr2, 0);
                                try {
                                    try {
                                        if (c165930pUp.LLJLL == null) {
                                            c165930pUp.LLJLL = new C0pOE(null);
                                        }
                                        c165930pUp.LLJLL.LIZLLL(i9, i10);
                                        if (c165930pUp.LLJLLIL == null) {
                                            c165930pUp.LLJLLIL = new GlRenderDrawer();
                                        }
                                        GLES20.glBindFramebuffer(36160, c165930pUp.LLJLL.LIZ);
                                        if (c165930pUp.LLJLLIL.drawRgb(textureId, null, null, 0, 0, i9, i10)) {
                                            c165930pUp.LJ(i9, i10);
                                        }
                                        GLES20.glBindFramebuffer(36160, iArr[0]);
                                        i2 = iArr2[0];
                                        i3 = iArr2[1];
                                        i4 = iArr2[2];
                                        i5 = iArr2[3];
                                    } catch (Exception e) {
                                        AVLog.ioe("VideoCatcher", "readPixelsScaled failed", e);
                                        GLES20.glBindFramebuffer(36160, iArr[0]);
                                        i2 = iArr2[0];
                                        i3 = iArr2[1];
                                        i4 = iArr2[2];
                                        i5 = iArr2[3];
                                    }
                                    GLES20.glViewport(i2, i3, i4, i5);
                                    C165930pUp.LIZ();
                                } catch (Throwable th) {
                                    GLES20.glBindFramebuffer(36160, iArr[0]);
                                    GLES20.glViewport(iArr2[0], iArr2[1], iArr2[2], iArr2[3]);
                                    C165930pUp.LIZ();
                                    throw th;
                                }
                            }
                        }
                    } else {
                        if (this.LLJJJJJIL == 0) {
                            this.LLJJJJJIL = GlUtil.createFrameBuffer();
                        }
                        GLES20.glBindFramebuffer(36160, this.LLJJJJJIL);
                        GLES20.glFramebufferTexture2D(36160, 36064, 3553, videoFrame.getTextureId(), 0);
                        c165930pUp.LJ(rotatedWidth, rotatedHeight);
                        GLES20.glBindFramebuffer(36160, 0);
                    }
                }
                int i11 = this.LLJJIJIIJIL - 1;
                this.LLJJIJIIJIL = i11;
                if (i11 > 0 || this.LLJJJIL || (handler = this.LLJJJJ) == null) {
                    return;
                }
                00fM.LJJZZI(1000L, handler, new ARunnableS72S0100000_23_I1(this, 164));
            }
        }
    }

    public final void release() {
        Handler handler = this.LLJJJJ;
        if (handler != null) {
            00fM.LJJLJ(handler, new ARunnableS22S0101000_23_I1(this, 0, null, 22));
        }
    }
}
