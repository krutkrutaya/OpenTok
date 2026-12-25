package X;

import android.graphics.Bitmap;
import android.graphics.Matrix;
import android.os.Bundle;
import android.os.Handler;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;
import com.ss.android.ugc.aweme.tars.wrap.TarsWrapperInference;
import com.ss.lyrax.live_core.strategy.TTLHTarsSdkConfigs;
import com.ss.lyrax.live_core.video.arch.ISink;
import com.ss.lyrax.live_core.video.buffer.VideoFrame;
import java.nio.ByteBuffer;
import org.json.JSONException;

/* renamed from: X.0pUd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C165810pUd implements C0pQ7, ISink {
    public volatile long LL = System.currentTimeMillis();
    public final C0pJA LLJJIJI;
    public final C0pKL LLJJIJIIJIL;
    public volatile boolean LLJJIJIL;
    public final TTLHTarsSdkConfigs LLJJJ;
    public int LLJJJIL;
    public boolean LLJJJJ;
    public boolean LLJJJJJIL;
    public final TarsWrapperInference LLJJJJLIIL;
    public final String LLJJL;
    public ByteBuffer LLJJLIIIJLLLLLLLZ;
    public int LLJL;
    public int LLJLIL;
    public Bitmap LLJLILLLLZIIL;
    public final Handler LLJLL;
    public C0pUQ LLJLLIL;
    public long LLJLLL;
    public long LLJZ;
    public final int LLJZIJLIL;
    public final int LLL;
    public final boolean LLLF;

    /* JADX WARN: Removed duplicated region for block: B:14:0x007c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public C165810pUd(X.C163880pMs r4) {
        /*
            r3 = this;
            r3.<init>()
            long r0 = java.lang.System.currentTimeMillis()
            r3.LL = r0
            X.0pQ4 r1 = r4.LIZJ
            java.lang.Class<X.0pJA> r0 = X.C0pJA.class
            X.0pQ7 r0 = r1.getService(r0)
            X.0pJA r0 = (X.C0pJA) r0
            r3.LLJJIJI = r0
            X.0pQ4 r1 = r4.LIZJ
            java.lang.Class<X.0pKL> r0 = X.C0pKL.class
            X.0pQ7 r0 = r1.getService(r0)
            X.0pKL r0 = (X.C0pKL) r0
            r3.LLJJIJIIJIL = r0
            com.ss.lyrax.live_core.sdkparams.LiveSdkSetting r0 = r4.LIZ
            com.ss.lyrax.live_core.strategy.TTLHABSettingsConfigs r0 = r0.ttlhABSettingsConfigs
            com.ss.lyrax.live_core.strategy.TTLHTarsSdkConfigs r1 = r0.LJIL()
            r3.LLJJJ = r1
            X.0pUl r0 = com.ss.android.ugc.aweme.tars.wrap.TarsWrapperInference.LIZ
            r0.getClass()
            com.ss.android.ugc.aweme.tars.wrap.TarsWrapperInference r0 = X.C165890pUl.LIZIZ
            r3.LLJJJJLIIL = r0
            java.lang.String r0 = r1.scene
            r3.LLJJL = r0
            r0 = 224(0xe0, float:3.14E-43)
            r3.LLJZIJLIL = r0
            r3.LLL = r0
            com.ss.lyrax.live_core.sdkparams.LiveSdkSetting r0 = r4.LIZ
            boolean r0 = r0.LJIIJ()
            r3.LLLF = r0
            com.ss.lyrax.live_core.sdkparams.LiveSdkSetting r0 = r4.LIZ
            boolean r0 = r0.LJIIIZ()
            if (r0 == 0) goto L6d
            X.0pQ4 r1 = r4.LIZJ
            java.lang.Class<X.0pKD> r0 = X.C0pKD.class
            X.0pQ7 r0 = r1.getService(r0)
            X.0pKD r0 = (X.C0pKD) r0
            if (r0 == 0) goto L7c
            android.os.Handler r2 = r0.LIZIZ()
        L5e:
            r3.LLJLL = r2
            if (r2 == 0) goto L7e
            Y.ARunnableS72S0100000_23_I1 r1 = new Y.ARunnableS72S0100000_23_I1
            r0 = 188(0xbc, float:2.63E-43)
            r1.<init>(r3, r0)
            X.00fM.LJJLJ(r2, r1)
            return
        L6d:
            X.0pQ4 r1 = r4.LIZJ
            java.lang.Class<X.0pMt> r0 = X.C163890pMt.class
            X.0pQ7 r0 = r1.getService(r0)
            X.0pMt r0 = (X.C163890pMt) r0
            if (r0 == 0) goto L7c
            android.os.Handler r2 = r0.LLJJIJI
            goto L5e
        L7c:
            r2 = 0
            goto L5e
        L7e:
            r3.LIZ()
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C165810pUd.<init>(X.0pMs):void");
    }

    public final void LIZ() {
        TarsWrapperInference tarsWrapperInference = this.LLJJJJLIIL;
        if (tarsWrapperInference == null || !tarsWrapperInference.LIZIZ()) {
            TarsWrapperInference tarsWrapperInference2 = this.LLJJJJLIIL;
            if (tarsWrapperInference2 != null) {
                tarsWrapperInference2.LIZJ(this.LLJJL, new InterfaceC165910pUn() { // from class: X.0pUe
                    @Override // X.InterfaceC165910pUn
                    public final void LIZIZ(Exception exc) throws JSONException {
                        C0pJA c0pJA = this.LIZ.LLJJIJI;
                        if (c0pJA != null) {
                            c0pJA.LIZ("tars_detect", "pitaya_observer", "fail", exc.toString());
                        }
                    }

                    @Override // X.InterfaceC165910pUn
                    public final void onSuccess(Object obj) throws JSONException {
                        C0pJA c0pJA = this.LIZ.LLJJIJI;
                        if (c0pJA != null) {
                            c0pJA.LIZ("tars_detect", "pitaya_observer", "success", String.valueOf(obj));
                        }
                        C165810pUd c165810pUd = this.LIZ;
                        c165810pUd.LLJJJIL = 1;
                        TarsWrapperInference tarsWrapperInference3 = c165810pUd.LLJJJJLIIL;
                        if (tarsWrapperInference3 != null) {
                            tarsWrapperInference3.LIZ(c165810pUd.LLJJL, new C165830pUf(c165810pUd));
                        }
                    }
                });
                return;
            }
            return;
        }
        this.LLJJJIL = 1;
        TarsWrapperInference tarsWrapperInference3 = this.LLJJJJLIIL;
        if (tarsWrapperInference3 != null) {
            tarsWrapperInference3.LIZ(this.LLJJL, new C165830pUf(this));
        }
    }

    public final void LIZIZ(final int i, final int i2, final int i3, final boolean z, final C0pPV c0pPV, final Matrix matrix) {
        if (this.LLJJJ.enable && this.LLJJJIL == 3) {
            if ((this.LLJJJJ || this.LLJJJJJIL) && this.LLJJJJLIIL != null && !this.LLJJIJIL && this.LLJJJJLIIL.LIZIZ()) {
                long jCurrentTimeMillis = System.currentTimeMillis();
                if (jCurrentTimeMillis - this.LL >= this.LLJJJ.interval) {
                    this.LL = jCurrentTimeMillis;
                    this.LLJJIJIL = true;
                    Runnable runnable = new Runnable() { // from class: X.0pUg
                        /* JADX WARN: Multi-variable type inference failed */
                        /* JADX WARN: Removed duplicated region for block: B:38:0x00c7 A[DONT_GENERATE] */
                        /* JADX WARN: Type inference failed for: r0v20, types: [X.0pUh] */
                        /* JADX WARN: Type inference failed for: r9v2, types: [X.0pUQ] */
                        @Override // java.lang.Runnable
                        /*
                            Code decompiled incorrectly, please refer to instructions dump.
                            To view partially-correct add '--show-bad-code' argument
                        */
                        public final void run() throws java.io.IOException {
                            /*
                                Method dump skipped, instructions count: 248
                                To view this dump add '--comments-level debug' option
                            */
                            throw new UnsupportedOperationException("Method not decompiled: X.RunnableC165840pUg.run():void");
                        }
                    };
                    c0pPV.retain("tars_inference");
                    Handler handler = this.LLJLL;
                    if (handler == null || !00fM.LJJLJ(handler, runnable)) {
                        c0pPV.release("tars_inference");
                        this.LLJJIJIL = false;
                    }
                }
            }
        }
    }

    public final void LIZJ(int i, int i2) {
        if (this.LLJJLIIIJLLLLLLLZ == null || this.LLJL != i || this.LLJLIL != i2) {
            this.LLJJLIIIJLLLLLLLZ = ByteBuffer.allocateDirect(i * i2 * 4);
        }
        this.LLJL = i;
        this.LLJLIL = i2;
        Bitmap bitmap = this.LLJLILLLLZIIL;
        Bitmap.Config config = Bitmap.Config.ARGB_8888;
        if (bitmap == null) {
            this.LLJLILLLLZIIL = Bitmap.createBitmap(i, i2, config);
        } else {
            if (bitmap.getWidth() == this.LLJL && bitmap.getHeight() == this.LLJLIL) {
                return;
            }
            bitmap.recycle();
            BitmapCrashChecker.recordBitmapRecyclePoint(bitmap);
            this.LLJLILLLLZIIL = Bitmap.createBitmap(this.LLJL, this.LLJLIL, config);
        }
    }

    @Override // com.ss.lyrax.live_core.video.arch.ISink
    public final void onData(VideoFrame videoFrame, Bundle bundle) throws CloneNotSupportedException {
        InterfaceC163440pLa interfaceC163440pLa;
        VideoFrame.Buffer buffer = videoFrame.getBuffer();
        boolean z = videoFrame.getBuffer().getBufferType() == 1;
        boolean z2 = videoFrame.getBuffer().getBufferType() == 2;
        if (z || z2) {
            int width = buffer.getWidth();
            int height = buffer.getHeight();
            int textureId = buffer.getTextureId();
            Matrix transformMatrix = null;
            if (this.LLLF) {
                VideoFrame.Buffer buffer2 = videoFrame.getBuffer();
                if ((buffer2 instanceof InterfaceC163440pLa) && (interfaceC163440pLa = (InterfaceC163440pLa) buffer2) != null) {
                    Object objClone = interfaceC163440pLa.getTransformMatrixArray().clone();
                    if (!bundle.getBoolean("flip_in_crop_and_scale", false)) {
                        float[] fArr = (float[]) objClone;
                        android.opengl.Matrix.multiplyMM(fArr, 0, fArr, 0, C162550pHp.LIZ, 0);
                    }
                    transformMatrix = C0pNO.LIZJ((float[]) objClone);
                }
            } else if (!z) {
                transformMatrix = ((InterfaceC163440pLa) buffer).getTransformMatrix();
            }
            LIZIZ(textureId, width, height, z2, videoFrame, transformMatrix);
        }
    }

    @Override // X.C0pQ7
    public final void onRelease() {
        this.LLJJJIL = 0;
        TarsWrapperInference tarsWrapperInference = this.LLJJJJLIIL;
        if (tarsWrapperInference != null) {
            tarsWrapperInference.LIZJ(this.LLJJL, new InterfaceC165910pUn() { // from class: X.0pUk
                @Override // X.InterfaceC165910pUn
                public final void LIZIZ(Exception exc) {
                }

                @Override // X.InterfaceC165910pUn
                public final void onSuccess(Object obj) {
                }
            });
        }
        TarsWrapperInference tarsWrapperInference2 = this.LLJJJJLIIL;
        if (tarsWrapperInference2 != null) {
            tarsWrapperInference2.release(this.LLJJL);
        }
        Bitmap bitmap = this.LLJLILLLLZIIL;
        if (bitmap != null) {
            bitmap.recycle();
            BitmapCrashChecker.recordBitmapRecyclePoint(bitmap);
        }
        this.LLJLILLLLZIIL = null;
    }
}
