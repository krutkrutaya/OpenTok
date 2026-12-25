package X;

import Y.ACallableS26S0102000_23_I1;
import Y.ACallableS366S0100000_23_I1;
import Y.ACallableS3S1111000_23_I1;
import Y.ACallableS54S1100000_23_I1;
import Y.ACallableS75S0110000_23_I1;
import Y.ACallableS77S0201000_23_I1;
import Y.ACallableS88S0101000_23_I1;
import Y.ARunnableS72S0100000_23_I1;
import android.opengl.GLES20;
import com.bytedance.bmf_mods.ByteStreamHD;
import com.ss.lyrax.core.video.LyraxVideoFrame;
import com.ss.lyrax.video.platform.BmfPlatformFrameResult;
import com.ss.lyrax.video.platform.BmfPlatformQueryResult;
import com.ss.lyrax.video.platform.IBmfPlatform;
import com.ss.lyrax.video.platform.LyraxVideoResourceOwner;
import com.ss.lyrax.video.platform.VideoProcessingPlatformResult;
import java.lang.ref.WeakReference;
import java.util.Iterator;
import java.util.concurrent.Callable;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0pcj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C167950pcj implements IBmfPlatform {
    public static final float[] LJIILJJIL = {1.0f, 0.0f, 0.0f, 0.0f, 0.0f, 1.0f, 0.0f, 0.0f, 0.0f, 0.0f, 1.0f, 0.0f, 0.0f, 0.0f, 0.0f, 1.0f};
    public final C173440pmu LIZ;
    public final WeakReference<InterfaceC167480pao> LIZIZ;
    public final InterfaceC168020pcq LIZJ;
    public ByteStreamHD LIZLLL;
    public final C0pb5 LJ;
    public String LJFF;
    public boolean LJI;
    public boolean LJII;
    public int LJIIIIZZ;
    public int LJIIIZ;
    public int LJIIJ;
    public int LJIIJJI;
    public volatile boolean LJIIL;
    public volatile boolean LJIILIIL;

    public C167950pcj(LyraxVideoResourceOwner lyraxVideoResourceOwner) {
        C173440pmu c173440pmu = lyraxVideoResourceOwner.LIZJ;
        WeakReference<InterfaceC167480pao> weakReferenceLIZJ = lyraxVideoResourceOwner.LIZJ();
        InterfaceC168020pcq interfaceC168020pcq = new InterfaceC168020pcq() { // from class: X.0pco
        };
        C0pb4 c0pb4 = new C0pb4();
        this.LJFF = "{}";
        this.LJIIIZ = -1;
        this.LIZ = c173440pmu;
        this.LIZIZ = new WeakReference<>(weakReferenceLIZJ.get());
        this.LIZJ = interfaceC168020pcq;
        this.LJ = c0pb4;
    }

    public static C168100pcy LJIILIIL(JSONObject jSONObject) {
        C168090pcx c168090pcx = new C168090pcx();
        c168090pcx.LIZJ(52, 1, 1, 75, 800, 1500);
        boolean zOptBoolean = jSONObject.optBoolean("enable", true);
        int iOptInt = jSONObject.optInt("radius", 5);
        float fOptDouble = (float) jSONObject.optDouble("centerRadiusLeft", 0.38d);
        float fOptDouble2 = (float) jSONObject.optDouble("centerRadiusRight", 0.38d);
        float fOptDouble3 = (float) jSONObject.optDouble("centerRadiusTop", 0.4d);
        float fOptDouble4 = (float) jSONObject.optDouble("centerRadiusBottom", 0.4d);
        float fOptDouble5 = (float) jSONObject.optDouble("featherRatioX", 1.0d);
        float fOptDouble6 = (float) jSONObject.optDouble("featherRatioY", 1.0d);
        float fOptDouble7 = (float) jSONObject.optDouble("edgeStrengthX", 0.85d);
        float fOptDouble8 = (float) jSONObject.optDouble("edgeStrengthY", 0.85d);
        c168090pcx.LJIILJJIL = zOptBoolean;
        c168090pcx.LJIILL = iOptInt;
        c168090pcx.LJIILLIIL = fOptDouble;
        c168090pcx.LJIIZILJ = fOptDouble2;
        c168090pcx.LJIJ = fOptDouble3;
        c168090pcx.LJIJI = fOptDouble4;
        c168090pcx.LJIJJ = fOptDouble5;
        c168090pcx.LJIJJLI = fOptDouble6;
        c168090pcx.LJIL = fOptDouble7;
        c168090pcx.LJJ = fOptDouble8;
        c168090pcx.LJJIJIL = 2;
        c168090pcx.LJJIJL = 3;
        return c168090pcx.LIZ();
    }

    public static BmfPlatformFrameResult LJIILLIIL(LyraxVideoFrame lyraxVideoFrame, VideoProcessingPlatformResult videoProcessingPlatformResult) {
        C168030pcr.LJJ(lyraxVideoFrame);
        return new BmfPlatformFrameResult(null, videoProcessingPlatformResult);
    }

    public static /* synthetic */ VideoProcessingPlatformResult LJIJI(C167950pcj c167950pcj, int i, String str, boolean z) {
        02xm.LIZ("LyraxRegionBlurPlatform@2add.configure$1L");
        if (str == null || str.isEmpty()) {
            str = "{}";
        }
        JSONObject jSONObjectLJIL = c167950pcj.LJI ? LJIL(c167950pcj.LJFF, str) : new JSONObject(str);
        if (c167950pcj.LIZLLL != null || z) {
            ((C0pb4) c167950pcj.LJ).LIZJ();
            ByteStreamHD byteStreamHD = c167950pcj.LIZLLL;
            int iSetDenoiseV5p2SpatialParam = byteStreamHD != null ? byteStreamHD.SetDenoiseV5p2SpatialParam(LJIILIIL(jSONObjectLJIL)) : c167950pcj.LJIJ(jSONObjectLJIL);
            if (iSetDenoiseV5p2SpatialParam != 0) {
                VideoProcessingPlatformResult videoProcessingPlatformResultLJJIII = LJJIII(iSetDenoiseV5p2SpatialParam, "RegionBlur configuration failed");
                02xm.LIZIZ("LyraxRegionBlurPlatform@2add.configure$1L");
                return videoProcessingPlatformResultLJJIII;
            }
        }
        c167950pcj.LJFF = 00fM.I3(jSONObjectLJIL);
        if (i < 0) {
            i = c167950pcj.LJIIIIZZ;
        }
        c167950pcj.LJIIIIZZ = i;
        c167950pcj.LJII = z;
        c167950pcj.LJI = true;
        VideoProcessingPlatformResult videoProcessingPlatformResultLIZJ = VideoProcessingPlatformResult.LIZJ();
        02xm.LIZIZ("LyraxRegionBlurPlatform@2add.configure$1L");
        return videoProcessingPlatformResultLIZJ;
    }

    public static /* synthetic */ ByteStreamHD LJIJJ() {
        return new ByteStreamHD();
    }

    public static /* synthetic */ VideoProcessingPlatformResult LJIJJLI(C167950pcj c167950pcj, String str) throws JSONException {
        int iSetDenoiseV5p2SpatialParam;
        02xm.LIZ("LyraxRegionBlurPlatform@2add.update$1L");
        if (!c167950pcj.LJI) {
            VideoProcessingPlatformResult videoProcessingPlatformResultLIZJ = C166680pXm.LIZJ("RegionBlur is not configured");
            02xm.LIZIZ("LyraxRegionBlurPlatform@2add.update$1L");
            return videoProcessingPlatformResultLIZJ;
        }
        JSONObject jSONObjectLJIL = LJIL(c167950pcj.LJFF, str);
        if (c167950pcj.LIZLLL != null) {
            ((C0pb4) c167950pcj.LJ).LIZJ();
            iSetDenoiseV5p2SpatialParam = c167950pcj.LIZLLL.SetDenoiseV5p2SpatialParam(LJIILIIL(jSONObjectLJIL));
            if (iSetDenoiseV5p2SpatialParam == 0) {
            }
            VideoProcessingPlatformResult videoProcessingPlatformResultLJJIII = LJJIII(iSetDenoiseV5p2SpatialParam, "RegionBlur update failed");
            02xm.LIZIZ("LyraxRegionBlurPlatform@2add.update$1L");
            return videoProcessingPlatformResultLJJIII;
        }
        iSetDenoiseV5p2SpatialParam = 0;
        c167950pcj.LJFF = 00fM.I3(jSONObjectLJIL);
        VideoProcessingPlatformResult videoProcessingPlatformResultLJJIII2 = LJJIII(iSetDenoiseV5p2SpatialParam, "RegionBlur update failed");
        02xm.LIZIZ("LyraxRegionBlurPlatform@2add.update$1L");
        return videoProcessingPlatformResultLJJIII2;
    }

    public static JSONObject LJIL(String str, String str2) throws JSONException {
        JSONObject jSONObject = new JSONObject(str);
        JSONObject jSONObject2 = new JSONObject(str2);
        Iterator<String> itKeys = jSONObject2.keys();
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            jSONObject.put(next, jSONObject2.get(next));
        }
        return jSONObject;
    }

    public static BmfPlatformQueryResult LJJII(VideoProcessingPlatformResult videoProcessingPlatformResult, boolean z, int i, String str) {
        return new BmfPlatformQueryResult(i, 32L, videoProcessingPlatformResult, str, z);
    }

    public static VideoProcessingPlatformResult LJJIII(int i, String str) {
        return i == 0 ? VideoProcessingPlatformResult.LIZJ() : new VideoProcessingPlatformResult(-4, i, str);
    }

    @Override // com.ss.lyrax.video.platform.IBmfPlatform
    public final long LIZ() {
        return 32L;
    }

    @Override // com.ss.lyrax.video.platform.IBmfPlatform
    public final VideoProcessingPlatformResult LIZIZ(int i, String str, boolean z) {
        return z ? C166680pXm.LJ("BMF adaptive updates are unavailable") : LJJIIJ(i, str);
    }

    @Override // com.ss.lyrax.video.platform.IBmfPlatform
    public final VideoProcessingPlatformResult LIZJ(int i, int i2) {
        return LJIILL(i, new ACallableS88S0101000_23_I1(this, i2, 0));
    }

    @Override // com.ss.lyrax.video.platform.IBmfPlatform
    public final VideoProcessingPlatformResult LIZLLL(int i) {
        return LJIILL(i, new ACallableS366S0100000_23_I1(this, 23));
    }

    @Override // com.ss.lyrax.video.platform.IBmfPlatform
    public final boolean LJ() {
        return 00fM.t3() == this.LIZ.LIZIZ.getLooper().getThread();
    }

    @Override // com.ss.lyrax.video.platform.IBmfPlatform
    public final BmfPlatformQueryResult LJFF(float f, int i, int i2, int i3, int i4) {
        return LJJIFFI(i, i2);
    }

    @Override // com.ss.lyrax.video.platform.IBmfPlatform
    public final VideoProcessingPlatformResult LJI(int i, String str, int i2, boolean z, InterfaceC168010pcp interfaceC168010pcp) {
        return interfaceC168010pcp == null ? LJIILJJIL(i, i2, str, z) : C166680pXm.LJ("BMF value callbacks are unavailable");
    }

    @Override // com.ss.lyrax.video.platform.IBmfPlatform
    public final void LJII() {
    }

    @Override // com.ss.lyrax.video.platform.IBmfPlatform
    public final VideoProcessingPlatformResult LJIIIIZZ(int i, boolean z) {
        return LJIILL(i, new ACallableS75S0110000_23_I1(this, z, 1));
    }

    @Override // com.ss.lyrax.video.platform.IBmfPlatform
    public final BmfPlatformFrameResult LJIIIZ(LyraxVideoFrame lyraxVideoFrame, int i, float f, int i2, long j, boolean z) {
        return LJJ(f, i, lyraxVideoFrame);
    }

    public final VideoProcessingPlatformResult LJIIL(int i) {
        if (this.LJIIL) {
            return C166680pXm.LJFF();
        }
        if (i == 5) {
            return null;
        }
        return C166680pXm.LJ("Only RegionBlur is supported");
    }

    public final VideoProcessingPlatformResult LJIILJJIL(int i, int i2, String str, boolean z) {
        return LJIILL(i, new ACallableS3S1111000_23_I1(this, str, i2, z, 0));
    }

    public final VideoProcessingPlatformResult LJIILL(int i, Callable<VideoProcessingPlatformResult> callable) {
        VideoProcessingPlatformResult videoProcessingPlatformResultLJIIL = LJIIL(i);
        if (videoProcessingPlatformResultLJIIL != null) {
            return videoProcessingPlatformResultLJIIL;
        }
        try {
            return (VideoProcessingPlatformResult) C173470pmx.LIZ(this.LIZ, new ACallableS77S0201000_23_I1(this, i, callable, 1));
        } catch (Exception | LinkageError e) {
            return new VideoProcessingPlatformResult(-4, 0, e.toString());
        }
    }

    public final void LJIIZILJ() {
        ByteStreamHD byteStreamHD = this.LIZLLL;
        if (byteStreamHD != null) {
            byteStreamHD.Free();
            this.LIZLLL = null;
        }
        this.LJIIJJI = 0;
        this.LJIIJ = 0;
    }

    public final int LJIJ(JSONObject jSONObject) {
        C168100pcy c168100pcyLJIILIIL = LJIILIIL(jSONObject);
        this.LIZJ.getClass();
        ByteStreamHD byteStreamHDLJIJJ = LJIJJ();
        try {
            int iInit = byteStreamHDLJIJJ.Init(11, 3, 3, -1, -1, "", "", c168100pcyLJIILIIL);
            if (iInit != 0) {
                return iInit;
            }
            this.LIZLLL = byteStreamHDLJIJJ;
            return iInit;
        } finally {
            byteStreamHDLJIJJ.Free();
        }
    }

    public final BmfPlatformFrameResult LJJ(final float f, final int i, final LyraxVideoFrame lyraxVideoFrame) {
        if (this.LJIIL) {
            return new BmfPlatformFrameResult(null, C166680pXm.LJFF());
        }
        try {
            return (BmfPlatformFrameResult) C173470pmx.LIZ(this.LIZ, new Callable() { // from class: X.0pcm
                @Override // java.util.concurrent.Callable
                public final Object call() throws Throwable {
                    C167950pcj c167950pcj = this.LL;
                    LyraxVideoFrame lyraxVideoFrame2 = lyraxVideoFrame;
                    int i2 = i;
                    float f2 = f;
                    c167950pcj.getClass();
                    02xm.LIZ("LyraxRegionBlurPlatform@2add.processFrameWithResult$1L");
                    BmfPlatformFrameResult bmfPlatformFrameResultLJJI = c167950pcj.LJJI(lyraxVideoFrame2, i2, f2);
                    02xm.LIZIZ("LyraxRegionBlurPlatform@2add.processFrameWithResult$1L");
                    return bmfPlatformFrameResultLJJI;
                }
            });
        } catch (LinkageError | RuntimeException e) {
            return new BmfPlatformFrameResult(null, new VideoProcessingPlatformResult(-4, 0, e.toString()));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final BmfPlatformFrameResult LJJI(LyraxVideoFrame lyraxVideoFrame, int i, float f) throws Throwable {
        if (this.LJIIL) {
            return LJIILLIIL(lyraxVideoFrame, C166680pXm.LJFF());
        }
        if (!this.LJI) {
            return LJIILLIIL(lyraxVideoFrame, C166680pXm.LIZJ("RegionBlur is not configured"));
        }
        if (lyraxVideoFrame == 0) {
            return LJIILLIIL(null, C166680pXm.LIZIZ("RegionBlur input is required"));
        }
        if (!this.LJII || this.LJIIIIZZ != 0) {
            C168030pcr.LJJ(lyraxVideoFrame);
            return new BmfPlatformFrameResult(lyraxVideoFrame, VideoProcessingPlatformResult.LIZJ());
        }
        if (!C166680pXm.LIZLLL(lyraxVideoFrame) || lyraxVideoFrame.getTextureID() <= 0 || lyraxVideoFrame.getWidth() <= 0 || lyraxVideoFrame.getHeight() <= 0) {
            return LJIILLIIL(lyraxVideoFrame, C166680pXm.LJ("RegionBlur requires Texture2D"));
        }
        InterfaceC167480pao interfaceC167480pao = this.LIZIZ.get();
        if (interfaceC167480pao == null) {
            return LJIILLIIL(lyraxVideoFrame, C166680pXm.LIZJ("Processing provider is detached"));
        }
        C168030pcr.LJJ(lyraxVideoFrame);
        ((C0pb4) this.LJ).LIZLLL(lyraxVideoFrame);
        LyraxVideoFrame lyraxVideoFrameLIZ = interfaceC167480pao.LIZ(lyraxVideoFrame.getWidth(), lyraxVideoFrame.getHeight(), "BmfRegionBlur");
        boolean z = true;
        boolean z2 = false;
        try {
            if (!C168030pcr.LJJIJIIJI(lyraxVideoFrameLIZ, lyraxVideoFrame, this.LJ, lyraxVideoFrame.getWidth(), lyraxVideoFrame.getHeight())) {
                BmfPlatformFrameResult bmfPlatformFrameResultLJIILLIIL = LJIILLIIL(lyraxVideoFrame, new VideoProcessingPlatformResult(-4, 0, "Invalid RegionBlur output"));
                if (lyraxVideoFrameLIZ != null && lyraxVideoFrameLIZ != lyraxVideoFrame) {
                    lyraxVideoFrameLIZ.release();
                }
                return bmfPlatformFrameResultLJIILLIIL;
            }
            try {
                if (lyraxVideoFrame instanceof C0pXK) {
                    ((C0pXK) lyraxVideoFrame).LJ();
                }
                boolean z3 = (this.LJIIIZ == i && this.LJIIJ == lyraxVideoFrame.getWidth() && this.LJIIJJI == lyraxVideoFrame.getHeight()) ? false : true;
                this.LJIIJ = lyraxVideoFrame.getWidth();
                this.LJIIJJI = lyraxVideoFrame.getHeight();
                int iProcessTexture = this.LIZLLL.ProcessTexture(lyraxVideoFrame.getTextureID(), false, lyraxVideoFrame.getWidth(), lyraxVideoFrame.getHeight(), LJIILJJIL, (int) f, z3, lyraxVideoFrameLIZ.getTextureID(), 0);
                if (iProcessTexture == 0 && this.LIZLLL.GetResult() != lyraxVideoFrameLIZ.getTextureID()) {
                    iProcessTexture = -1;
                }
                this.LJIIIZ = i;
                try {
                    ((C0pb4) this.LJ).getClass();
                    GLES20.glFinish();
                    C0pb4.LIZ();
                    C168030pcr.LJJI(lyraxVideoFrame);
                    if (iProcessTexture != 0) {
                        BmfPlatformFrameResult bmfPlatformFrameResult = new BmfPlatformFrameResult(null, LJJIII(iProcessTexture, "RegionBlur processing failed"));
                        if (lyraxVideoFrameLIZ != lyraxVideoFrame) {
                            lyraxVideoFrameLIZ.release();
                        }
                        return bmfPlatformFrameResult;
                    }
                    if (C168030pcr.LJIILLIIL(lyraxVideoFrame, lyraxVideoFrameLIZ, false, false)) {
                        try {
                            return new BmfPlatformFrameResult(lyraxVideoFrameLIZ, VideoProcessingPlatformResult.LIZJ());
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                    BmfPlatformFrameResult bmfPlatformFrameResult2 = new BmfPlatformFrameResult(null, new VideoProcessingPlatformResult(-4, 0, "Invalid RegionBlur metadata"));
                    if (lyraxVideoFrameLIZ != lyraxVideoFrame) {
                        lyraxVideoFrameLIZ.release();
                    }
                    return bmfPlatformFrameResult2;
                } catch (Throwable th2) {
                    th = th2;
                    z = false;
                    if (z2 || lyraxVideoFrameLIZ == null || lyraxVideoFrameLIZ == lyraxVideoFrame) {
                        throw th;
                    }
                    if (z) {
                        lyraxVideoFrameLIZ.release();
                        throw th;
                    }
                    C168030pcr.LJJIIJ(this, lyraxVideoFrameLIZ, lyraxVideoFrame);
                    throw th;
                }
            } catch (Throwable th3) {
                th = th3;
                z2 = false;
                try {
                    ((C0pb4) this.LJ).getClass();
                    GLES20.glFinish();
                    C0pb4.LIZ();
                } catch (Throwable th4) {
                    th = th4;
                    z = false;
                }
                try {
                    C168030pcr.LJJI(lyraxVideoFrame);
                } catch (Throwable th5) {
                    th = th5;
                    if (0 == 0 && lyraxVideoFrameLIZ != null && lyraxVideoFrameLIZ != lyraxVideoFrame) {
                        if (!z) {
                            C168030pcr.LJJIIJ(this, lyraxVideoFrameLIZ, lyraxVideoFrame);
                            throw th;
                        }
                        lyraxVideoFrameLIZ.release();
                    }
                    throw th;
                }
            }
        } catch (Throwable th6) {
            th = th6;
            z = true;
            z2 = false;
        }
    }

    public final BmfPlatformQueryResult LJJIFFI(int i, int i2) {
        VideoProcessingPlatformResult videoProcessingPlatformResultLJIIL = LJIIL(i);
        if (videoProcessingPlatformResultLJIIL != null) {
            return LJJII(videoProcessingPlatformResultLJIIL, false, 0, "");
        }
        try {
            return (BmfPlatformQueryResult) C173470pmx.LIZ(this.LIZ, new ACallableS26S0102000_23_I1(this, i, i2, 0));
        } catch (LinkageError | RuntimeException e) {
            return LJJII(VideoProcessingPlatformResult.LIZ(-4, 0, e.toString()), false, 0, "");
        }
    }

    public final VideoProcessingPlatformResult LJJIIJ(int i, String str) {
        return LJIILL(i, new ACallableS54S1100000_23_I1(this, str, 0));
    }

    @Override // com.ss.lyrax.video.platform.IBmfPlatform
    public final boolean isEnabled() {
        return !this.LJIIL && ((Boolean) C173470pmx.LIZ(this.LIZ, new ACallableS366S0100000_23_I1(this, 21))).booleanValue();
    }

    @Override // com.ss.lyrax.video.platform.IBmfPlatform
    public final void release() {
        if (this.LJIILIIL) {
            return;
        }
        this.LJIIL = true;
        C173470pmx.LIZ(this.LIZ, new ACallableS366S0100000_23_I1(new ARunnableS72S0100000_23_I1(this, 126), 9));
    }
}
