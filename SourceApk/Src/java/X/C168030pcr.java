package X;

import Y.ACallableS26S0102000_23_I1;
import Y.ACallableS366S0100000_23_I1;
import Y.ACallableS3S1111000_23_I1;
import Y.ACallableS77S0201000_23_I1;
import Y.ACallableS88S0101000_23_I1;
import android.content.Context;
import android.opengl.EGL14;
import android.opengl.GLES20;
import com.bytedance.bmf_mods_api.DenoiseAPI;
import com.ss.lyrax.core.video.LyraxVideoFrame;
import com.ss.lyrax.core.video.LyraxVideoPixelFormat;
import com.ss.lyrax.video.platform.BmfPlatformFrameResult;
import com.ss.lyrax.video.platform.BmfPlatformQueryResult;
import com.ss.lyrax.video.platform.BmfPlatformValueBridge;
import com.ss.lyrax.video.platform.IBmfPlatform;
import com.ss.lyrax.video.platform.LyraxOesFrameNormalizer;
import com.ss.lyrax.video.platform.LyraxVideoResourceOwner;
import com.ss.lyrax.video.platform.VideoProcessingPlatformResult;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Callable;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0pcr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C168030pcr implements IBmfPlatform {
    public static final List<Object> LJJIJIIJI = Collections.synchronizedList(new ArrayList());
    public static final float[] LJJIJIIJIL = {1.0f, 0.0f, 0.0f, 0.0f, 0.0f, 1.0f, 0.0f, 0.0f, 0.0f, 0.0f, 1.0f, 0.0f, 0.0f, 0.0f, 0.0f, 1.0f};
    public final C173440pmu LIZ;
    public final WeakReference<InterfaceC167480pao> LIZIZ;
    public final C0pdF LIZJ;
    public final C0pb5 LIZLLL;
    public final boolean LJ;
    public final String LJFF;
    public final C168040pcs LJI;
    public DenoiseAPI LJII;
    public C168060pcu LJIIIIZZ;
    public boolean LJIIIZ;
    public boolean LJIIJ;
    public boolean LJIIJJI;
    public InterfaceC168010pcp LJIIL;
    public String LJIILIIL;
    public float LJIILJJIL;
    public float LJIILL;
    public float LJIILLIIL;
    public int LJIIZILJ;
    public int LJIJ;
    public int LJIJI;
    public float LJIJJ;
    public int LJIJJLI;
    public long LJIL;
    public boolean LJJ;
    public int LJJI;
    public int LJJIFFI;
    public final int[] LJJII;
    public VideoProcessingPlatformResult LJJIII;
    public volatile VideoProcessingPlatformResult LJJIIJ;
    public volatile boolean LJJIIJZLJL;
    public volatile boolean LJJIIZ;
    public volatile boolean LJJIIZI;
    public boolean LJJIJ;

    public C168030pcr(LyraxVideoResourceOwner lyraxVideoResourceOwner, String str, Context context) {
        if (lyraxVideoResourceOwner == null) {
            throw new IllegalArgumentException("BMF runtime owner is required");
        }
        C173440pmu c173440pmu = lyraxVideoResourceOwner.LIZJ;
        WeakReference<InterfaceC167480pao> weakReferenceLIZJ = lyraxVideoResourceOwner.LIZJ();
        C0pd7 c0pd7 = new C0pd7();
        C0pb4 c0pb4 = new C0pb4();
        this.LJFF = "";
        this.LJIILJJIL = -1.0f;
        this.LJIILL = -1.0f;
        this.LJIILLIIL = -1.0f;
        this.LJIJI = -1;
        this.LJIJJ = -1.0f;
        this.LJIJJLI = -17;
        this.LJIL = -1L;
        this.LJJIFFI = -1;
        this.LJJII = new int[4];
        this.LJJIII = VideoProcessingPlatformResult.LIZJ();
        this.LJJIIJ = C166680pXm.LIZJ("Not configured");
        if (c173440pmu == null) {
            throw new IllegalArgumentException("Processing lease, weak provider, and SDK boundaries are required");
        }
        this.LIZ = c173440pmu;
        this.LIZIZ = new WeakReference<>(weakReferenceLIZJ.get());
        this.LIZJ = c0pd7;
        this.LIZLLL = c0pb4;
        this.LJ = C0pd7.LIZIZ();
        this.LJFF = str == null ? "" : str;
        if (context != null) {
            this.LJI = new C168040pcs(context, this.LIZ, this.LIZIZ, this.LIZLLL, this.LJFF);
        }
    }

    public static float[] LJIIL(LyraxVideoFrame lyraxVideoFrame) {
        boolean zIsPreprocessApplied = lyraxVideoFrame.isPreprocessApplied();
        float[] textureMatrix = lyraxVideoFrame.getTextureMatrix();
        return zIsPreprocessApplied ? LyraxOesFrameNormalizer.LIZ(textureMatrix, new float[]{0.0f, 0.0f, 1.0f, 1.0f}, true) : (float[]) textureMatrix.clone();
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x00cb A[ADDED_TO_REGION, ORIG_RETURN, RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LJIILLIIL(com.ss.lyrax.core.video.LyraxVideoFrame r6, com.ss.lyrax.core.video.LyraxVideoFrame r7, boolean r8, boolean r9) throws java.lang.CloneNotSupportedException {
        /*
            r5 = 1
            if (r9 != 0) goto Lbc
            boolean r0 = r6.isPreprocessApplied()
            if (r0 != 0) goto Lbc
            r3 = 0
        La:
            if (r8 == 0) goto Lb2
            if (r3 != 0) goto Lc1
            float[] r0 = X.C168030pcr.LJJIJIIJIL
            java.lang.Object r4 = r0.clone()
        L14:
            float[] r4 = (float[]) r4
        L16:
            long r0 = r6.getTimeStampUs()
            boolean r0 = r7.LJIILLIIL(r0)
            if (r0 == 0) goto Lcb
            long r0 = r6.getOriginalCaptureTimestampMs()
            boolean r0 = r7.LJIIJJI(r0)
            if (r0 == 0) goto Lcb
            long r0 = r6.getOriginalEffectTimestampMs()
            boolean r0 = r7.LJIIL(r0)
            if (r0 == 0) goto Lcb
            if (r9 == 0) goto Lad
            com.ss.lyrax.core.video.LyraxVideoRotation r0 = com.ss.lyrax.core.video.LyraxVideoRotation.VIDEO_ROTATION_0
        L38:
            boolean r0 = r7.LJIILIIL(r0)
            if (r0 == 0) goto Lcb
            com.ss.lyrax.core.video.LyraxVideoColorSpace r0 = r6.getColorSpace()
            boolean r0 = r7.LJII(r0)
            if (r0 == 0) goto Lcb
            r2 = 0
            if (r9 == 0) goto La8
            r0 = r2
        L4c:
            boolean r0 = r7.setTextureUvRange(r0)
            if (r0 == 0) goto Lcb
            boolean r0 = com.ss.lyrax.core.video.LyraxVideoFrame.LJIIZILJ(r2)
            if (r0 == 0) goto Lcb
            r7.LJIIIIZZ = r2
            if (r9 == 0) goto La3
            r1 = 0
            r0 = 0
        L5e:
            boolean r0 = r7.setPreprocessTarget(r1, r0)
            if (r0 == 0) goto Lcb
            r7.LJI = r3
            com.ss.lyrax.core.video.LyraxPipelineEvent[] r0 = r6.getPipelineEvents()
            if (r0 != 0) goto L6e
            com.ss.lyrax.core.video.LyraxPipelineEvent[] r0 = com.ss.lyrax.core.video.LyraxVideoFrame.LJIIIZ
        L6e:
            r7.LIZLLL = r0
            boolean r0 = r7.LJIILL(r4)
            if (r0 == 0) goto Lcb
            java.nio.ByteBuffer r0 = r6.getExtraDataInfo()
            if (r0 != 0) goto L9e
            r0 = r2
        L7d:
            boolean r0 = r7.LJIIIZ(r0)
            if (r0 == 0) goto Lcb
            com.ss.lyrax.core.video.LyraxVideoExtraData[] r0 = r6.getExtraDataArray()
            boolean r0 = r7.LJIIIIZZ(r0)
            if (r0 == 0) goto Lcb
            java.nio.ByteBuffer r0 = r6.getSupplementaryInfo()
            if (r0 == 0) goto L97
            java.nio.ByteBuffer r2 = r0.duplicate()
        L97:
            boolean r0 = r7.LJIILJJIL(r2)
            if (r0 == 0) goto Lcb
            return r5
        L9e:
            java.nio.ByteBuffer r0 = r0.duplicate()
            goto L7d
        La3:
            int r1 = r6.LJ
            int r0 = r6.LJFF
            goto L5e
        La8:
            float[] r0 = r6.getResolvedTextureUvRange()
            goto L4c
        Lad:
            com.ss.lyrax.core.video.LyraxVideoRotation r0 = r6.getRotation()
            goto L38
        Lb2:
            float[] r0 = r6.getTextureMatrix()
            java.lang.Object r4 = r0.clone()
            goto L14
        Lbc:
            r3 = 1
            if (r9 != 0) goto Lc1
            goto La
        Lc1:
            float[] r0 = com.ss.lyrax.video.platform.LyraxOesFrameNormalizer.LJIIL
            java.lang.Object r4 = r0.clone()
            float[] r4 = (float[]) r4
            goto L16
        Lcb:
            r5 = 0
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C168030pcr.LJIILLIIL(com.ss.lyrax.core.video.LyraxVideoFrame, com.ss.lyrax.core.video.LyraxVideoFrame, boolean, boolean):boolean");
    }

    public static float[] LJIIZILJ(LyraxVideoFrame lyraxVideoFrame, int i, int i2) {
        int width;
        int height;
        if (lyraxVideoFrame.getRotation().value() % 180 != 0) {
            width = lyraxVideoFrame.getHeight();
            height = lyraxVideoFrame.getWidth();
        } else {
            width = lyraxVideoFrame.getWidth();
            height = lyraxVideoFrame.getHeight();
        }
        float f = width / height;
        float f2 = i / i2;
        float fMin = Math.min(1.0f, f2 / f);
        float fMin2 = Math.min(1.0f, f / f2);
        return LyraxOesFrameNormalizer.LIZ(lyraxVideoFrame.getTextureMatrix(), new float[]{(1.0f - fMin) * 0.5f, (1.0f - fMin2) * 0.5f, fMin, fMin2}, true);
    }

    public static boolean LJIJI(float f) {
        return (Float.isNaN(f) || Float.isInfinite(f)) ? false : true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void LJJ(LyraxVideoFrame lyraxVideoFrame) {
        if (lyraxVideoFrame instanceof C0pXK) {
            ((C0pXK) lyraxVideoFrame).LJFF();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void LJJI(LyraxVideoFrame lyraxVideoFrame) {
        if (lyraxVideoFrame instanceof C0pXK) {
            ((C0pXK) lyraxVideoFrame).LIZJ();
        }
    }

    public static void LJJIIJ(Object obj, LyraxVideoFrame lyraxVideoFrame, LyraxVideoFrame lyraxVideoFrame2) {
        lyraxVideoFrame2.retain();
        LJJIJIIJI.add(new Object[]{obj, lyraxVideoFrame2, lyraxVideoFrame});
    }

    public static boolean LJJIIZI(Object obj) {
        if (obj instanceof Boolean) {
            return ((Boolean) obj).booleanValue();
        }
        if (obj instanceof Integer) {
            Integer num = (Integer) obj;
            if (num.intValue() == 0 || num.intValue() == 1) {
                return num.intValue() == 1;
            }
        }
        throw new IllegalArgumentException("Denoise enable must be a boolean or 0/1");
    }

    public static boolean LJJIJIIJI(LyraxVideoFrame lyraxVideoFrame, LyraxVideoFrame lyraxVideoFrame2, C0pb5 c0pb5, int i, int i2) {
        if (lyraxVideoFrame == lyraxVideoFrame2 || !C166680pXm.LIZLLL(lyraxVideoFrame) || lyraxVideoFrame.getTextureID() <= 0 || lyraxVideoFrame.getTextureID() == lyraxVideoFrame2.getTextureID() || lyraxVideoFrame.getWidth() != i || lyraxVideoFrame.getHeight() != i2 || lyraxVideoFrame.getGLSync() != 0) {
            return false;
        }
        c0pb5.getClass();
        return EGL14.eglGetCurrentContext().equals(lyraxVideoFrame.getEGLContext()) && GLES20.glIsTexture(lyraxVideoFrame.getTextureID()) && lyraxVideoFrame.LJIIJ(0L);
    }

    public static boolean LJJIJIIJIL(LyraxVideoFrame lyraxVideoFrame, int i, int i2) {
        LyraxVideoPixelFormat pixelFormat;
        float[] textureMatrix;
        if (lyraxVideoFrame == null || (!((pixelFormat = lyraxVideoFrame.getPixelFormat()) == LyraxVideoPixelFormat.TEXTURE_2D || pixelFormat == LyraxVideoPixelFormat.TEXTURE_OES) || lyraxVideoFrame.getTextureID() <= 0 || lyraxVideoFrame.getWidth() <= 0 || lyraxVideoFrame.getHeight() <= 0 || i < 0 || i > 1 || i2 != 0 || lyraxVideoFrame.getRotation() == null || (textureMatrix = lyraxVideoFrame.getTextureMatrix()) == null || textureMatrix.length != LJJIJIIJIL.length)) {
            return false;
        }
        for (float f : textureMatrix) {
            if (!LJIJI(f)) {
                return false;
            }
        }
        return true;
    }

    @Override // com.ss.lyrax.video.platform.IBmfPlatform
    public final long LIZ() {
        if (!this.LJ || this.LJJIIJZLJL) {
            return 0L;
        }
        return (this.LJI != null ? 6L : 0L) | 1;
    }

    @Override // com.ss.lyrax.video.platform.IBmfPlatform
    public final VideoProcessingPlatformResult LIZIZ(int i, String str, boolean z) {
        return LJIILL(i, new ACallableS3S1111000_23_I1(this, str, i, z, 1));
    }

    @Override // com.ss.lyrax.video.platform.IBmfPlatform
    public final VideoProcessingPlatformResult LIZJ(int i, int i2) {
        return LJIILL(i, new ACallableS26S0102000_23_I1(this, i, i2, 1));
    }

    @Override // com.ss.lyrax.video.platform.IBmfPlatform
    public final VideoProcessingPlatformResult LIZLLL(int i) {
        return LJIILL(i, new ACallableS88S0101000_23_I1(this, i, 1));
    }

    @Override // com.ss.lyrax.video.platform.IBmfPlatform
    public final boolean LJ() {
        return 00fM.t3() == this.LIZ.LIZIZ.getLooper().getThread();
    }

    @Override // com.ss.lyrax.video.platform.IBmfPlatform
    public final BmfPlatformQueryResult LJFF(final float f, final int i, final int i2, final int i3, final int i4) {
        VideoProcessingPlatformResult videoProcessingPlatformResultLJIIJ = LJIIJ(i);
        if (videoProcessingPlatformResultLJIIJ != null) {
            return LJJIIJZLJL(videoProcessingPlatformResultLJIIJ, false, 0, "");
        }
        try {
            return (BmfPlatformQueryResult) C173470pmx.LIZ(this.LIZ, new Callable() { // from class: X.0pcv
                /* JADX WARN: Multi-variable type inference failed */
                /* JADX WARN: Removed duplicated region for block: B:119:0x02f0  */
                /* JADX WARN: Removed duplicated region for block: B:120:0x02f2  */
                /* JADX WARN: Removed duplicated region for block: B:121:0x02f5  */
                /* JADX WARN: Removed duplicated region for block: B:125:0x0301  */
                /* JADX WARN: Removed duplicated region for block: B:168:0x0420  */
                /* JADX WARN: Removed duplicated region for block: B:217:0x04c0  */
                /* JADX WARN: Removed duplicated region for block: B:219:0x04c6  */
                /* JADX WARN: Removed duplicated region for block: B:248:0x0516  */
                /* JADX WARN: Removed duplicated region for block: B:266:0x0580  */
                /* JADX WARN: Removed duplicated region for block: B:269:0x05f2  */
                /* JADX WARN: Removed duplicated region for block: B:276:0x0613  */
                /* JADX WARN: Removed duplicated region for block: B:277:0x0615  */
                /* JADX WARN: Removed duplicated region for block: B:299:0x068f  */
                /* JADX WARN: Removed duplicated region for block: B:69:0x0103  */
                /* JADX WARN: Removed duplicated region for block: B:82:0x01a8  */
                /* JADX WARN: Removed duplicated region for block: B:85:0x01fb  */
                /* JADX WARN: Removed duplicated region for block: B:93:0x029a  */
                /* JADX WARN: Type inference failed for: r2v24 */
                /* JADX WARN: Type inference failed for: r2v3 */
                /* JADX WARN: Type inference failed for: r2v5, types: [boolean, int] */
                @Override // java.util.concurrent.Callable
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final java.lang.Object call() throws org.json.JSONException {
                    /*
                        Method dump skipped, instructions count: 1698
                        To view this dump add '--comments-level debug' option
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.CallableC168070pcv.call():java.lang.Object");
                }
            });
        } catch (LinkageError | RuntimeException unused) {
            return LJJIIJZLJL(new VideoProcessingPlatformResult(-4, 0, "Denoise query failed"), false, 0, "");
        }
    }

    @Override // com.ss.lyrax.video.platform.IBmfPlatform
    public final VideoProcessingPlatformResult LJI(final int i, final String str, final int i2, final boolean z, final InterfaceC168010pcp interfaceC168010pcp) {
        return LJIILL(i, new Callable() { // from class: X.0pct
            @Override // java.util.concurrent.Callable
            public final Object call() {
                VideoProcessingPlatformResult videoProcessingPlatformResultLJ;
                VideoProcessingPlatformResult videoProcessingPlatformResultLIZJ;
                C168030pcr c168030pcr = this.LL;
                int i3 = i;
                String str2 = str;
                int i4 = i2;
                boolean z2 = z;
                InterfaceC168010pcp interfaceC168010pcp2 = interfaceC168010pcp;
                c168030pcr.getClass();
                02xm.LIZ("LyraxBmfPlatform@5e11.configureWithCallback$1L");
                if (i3 != 0) {
                    C168040pcs c168040pcs = c168030pcr.LJI;
                    if (i3 == 2) {
                        if (interfaceC168010pcp2 != null) {
                            c168040pcs.getClass();
                            videoProcessingPlatformResultLIZJ = C166680pXm.LJ("Color correction has no legacy value callback");
                        } else {
                            videoProcessingPlatformResultLIZJ = c168040pcs.LJIILIIL(str2);
                            if (C168040pcs.LJIIJJI(videoProcessingPlatformResultLIZJ) || videoProcessingPlatformResultLIZJ.getStatus() == -4) {
                                if (i4 < 0) {
                                    i4 = c168040pcs.LJIILJJIL;
                                }
                                c168040pcs.LJIILJJIL = i4;
                                if (z2) {
                                    c168040pcs.LJIILL = 1;
                                }
                                if (videoProcessingPlatformResultLIZJ.getStatus() == 0) {
                                    videoProcessingPlatformResultLIZJ = c168040pcs.LJIIJ();
                                }
                            }
                        }
                    } else if (c168040pcs.LJI == null && c168040pcs.LJIIIZ == null) {
                        try {
                            c168040pcs.LJI = new C168080pcw(str2, c168040pcs.LJ);
                            c168040pcs.LJJI = 0;
                            c168040pcs.LJIL = 0;
                            c168040pcs.LJIJJLI = 0;
                            c168040pcs.LJIJJ = 0;
                            c168040pcs.LJIJI = 0;
                            c168040pcs.LJIJ = 0;
                            c168040pcs.LJIIZILJ = 0;
                            c168040pcs.LJJIIJ = VideoProcessingPlatformResult.LIZJ();
                            c168040pcs.LJIIL = z2;
                            if (i4 < 0) {
                                i4 = c168040pcs.LJIILIIL;
                            }
                            c168040pcs.LJIILIIL = i4;
                            c168040pcs.LJJIFFI = interfaceC168010pcp2;
                            videoProcessingPlatformResultLIZJ = c168040pcs.LJIIJ();
                        } catch (C167990pcn | IllegalArgumentException | JSONException e) {
                            videoProcessingPlatformResultLIZJ = C166680pXm.LIZIZ(e.getMessage());
                        }
                    } else {
                        videoProcessingPlatformResultLIZJ = C166680pXm.LIZJ("Destroy the existing StreamHD before configuring");
                    }
                    02xm.LIZIZ("LyraxBmfPlatform@5e11.configureWithCallback$1L");
                    return videoProcessingPlatformResultLIZJ;
                }
                try {
                    C168060pcu c168060pcuLIZJ = C168060pcu.LIZJ(str2, c168030pcr.LJFF);
                    if (c168030pcr.LJII != null) {
                        videoProcessingPlatformResultLJ = C166680pXm.LIZJ("Destroy the existing denoise instance before configuring");
                    } else if (c168030pcr.LIZIZ.get() == null) {
                        videoProcessingPlatformResultLJ = C166680pXm.LIZJ("Processing provider is detached");
                    } else {
                        c168030pcr.LJIIIIZZ = c168060pcuLIZJ;
                        c168030pcr.LJJI = i4 < 0 ? c168030pcr.LJJI : i4;
                        c168030pcr.LJJ = z2;
                        try {
                            ((C0pb4) c168030pcr.LIZLLL).LIZJ();
                            c168030pcr.LJII = C0pd7.LIZ();
                            int iLJIL = c168060pcuLIZJ.LIZ ? 0 : c168030pcr.LJIL(c168060pcuLIZJ);
                            c168030pcr.LJIIJ = !c168060pcuLIZJ.LIZ && iLJIL == 0;
                            c168030pcr.LJJIIJ = iLJIL == 0 ? VideoProcessingPlatformResult.LIZJ() : VideoProcessingPlatformResult.LIZ(-4, iLJIL, "Denoise Init failed");
                        } catch (LinkageError | RuntimeException unused) {
                            c168030pcr.LJJIIJ = VideoProcessingPlatformResult.LIZ(-4, 0, "Denoise preparation failed");
                        }
                        c168030pcr.LJJIII = c168030pcr.LJJIIJ;
                        if (c168030pcr.LJJIIJ.getStatus() != 0) {
                            try {
                                c168030pcr.LJIJJ();
                            } catch (LinkageError | RuntimeException unused2) {
                            }
                            videoProcessingPlatformResultLJ = c168030pcr.LJJIIJ;
                        } else {
                            c168030pcr.LJIIIIZZ = c168060pcuLIZJ;
                            c168030pcr.LJIILIIL = c168060pcuLIZJ.LJIJ;
                            c168030pcr.LJIILJJIL = c168060pcuLIZJ.LIZIZ;
                            c168030pcr.LJIILL = c168060pcuLIZJ.LIZJ;
                            c168030pcr.LJIILLIIL = -1.0f;
                            c168030pcr.LJIJI = -1;
                            c168030pcr.LJIJJ = -1.0f;
                            c168030pcr.LJIJJLI = c168030pcr.LJIIJ ? 0 : -17;
                            c168030pcr.LJIL = -1L;
                            Arrays.fill(c168030pcr.LJJII, 0);
                            if (i4 < 0) {
                                i4 = c168030pcr.LJJI;
                            }
                            c168030pcr.LJJI = i4;
                            c168030pcr.LJJ = z2;
                            c168030pcr.LJIIIZ = true;
                            c168030pcr.LJJIFFI = -1;
                            c168030pcr.LJJIIJ = VideoProcessingPlatformResult.LIZJ();
                            videoProcessingPlatformResultLJ = c168030pcr.LJJIIJ;
                        }
                    }
                } catch (IllegalArgumentException e2) {
                    e = e2;
                    videoProcessingPlatformResultLJ = C166680pXm.LIZIZ(e.getMessage());
                } catch (UnsupportedOperationException e3) {
                    videoProcessingPlatformResultLJ = C166680pXm.LJ(e3.getMessage());
                } catch (JSONException e4) {
                    e = e4;
                    videoProcessingPlatformResultLJ = C166680pXm.LIZIZ(e.getMessage());
                }
                if (videoProcessingPlatformResultLJ.getStatus() == 0) {
                    c168030pcr.LJIIL = interfaceC168010pcp2;
                }
                02xm.LIZIZ("LyraxBmfPlatform@5e11.configureWithCallback$1L");
                return videoProcessingPlatformResultLJ;
            }
        });
    }

    @Override // com.ss.lyrax.video.platform.IBmfPlatform
    public final void LJII() {
    }

    @Override // com.ss.lyrax.video.platform.IBmfPlatform
    public final VideoProcessingPlatformResult LJIIIIZZ(final int i, final boolean z) {
        return LJIILL(i, new Callable() { // from class: X.0pd0
            /* JADX WARN: Code restructure failed: missing block: B:9:0x001c, code lost:
            
                if (r1.LJII == null) goto L10;
             */
            @Override // java.util.concurrent.Callable
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final java.lang.Object call() {
                /*
                    r7 = this;
                    X.0pcr r6 = r7.LL
                    int r5 = r2
                    boolean r4 = r3
                    r6.getClass()
                    java.lang.String r3 = "LyraxBmfPlatform@5e11.setEnabled$1L"
                    X.02xm.LIZ(r3)
                    r2 = 0
                    if (r5 == 0) goto L38
                    X.0pcs r1 = r6.LJI
                    X.0pcw r0 = r1.LJI
                    if (r0 == 0) goto L1e
                    r0 = 2
                    if (r5 != r0) goto L28
                    X.0pcz r0 = r1.LJII
                    if (r0 != 0) goto L35
                L1e:
                    java.lang.String r0 = "BMF feature is not configured"
                    com.ss.lyrax.video.platform.VideoProcessingPlatformResult r1 = X.C166680pXm.LIZJ(r0)
                L24:
                    X.02xm.LIZIZ(r3)
                    return r1
                L28:
                    if (r5 == r0) goto L35
                    r1.LJIIL = r4
                    if (r4 == 0) goto L30
                    r1.LJIILIIL = r2
                L30:
                    com.ss.lyrax.video.platform.VideoProcessingPlatformResult r1 = r1.LJIIJ()
                    goto L24
                L35:
                    r1.LJIILL = r4
                    goto L30
                L38:
                    boolean r0 = r6.LJIIIZ
                    if (r0 != 0) goto L56
                    if (r4 != 0) goto L4c
                    X.0pcu r0 = r6.LJIIIIZZ
                    if (r0 == 0) goto L4c
                    r6.LJJ = r2
                    com.ss.lyrax.video.platform.VideoProcessingPlatformResult r1 = com.ss.lyrax.video.platform.VideoProcessingPlatformResult.LIZJ()
                    X.02xm.LIZIZ(r3)
                    return r1
                L4c:
                    java.lang.String r0 = "Denoise is not prepared"
                    com.ss.lyrax.video.platform.VideoProcessingPlatformResult r1 = X.C166680pXm.LIZJ(r0)
                    X.02xm.LIZIZ(r3)
                    return r1
                L56:
                    r6.LJJ = r4
                    com.ss.lyrax.video.platform.VideoProcessingPlatformResult r1 = r6.LJIIJJI()
                    r0 = 1
                    r6.LJJIFFI(r0)
                    X.02xm.LIZIZ(r3)
                    return r1
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C0pd0.call():java.lang.Object");
            }
        });
    }

    @Override // com.ss.lyrax.video.platform.IBmfPlatform
    public final BmfPlatformFrameResult LJIIIZ(final LyraxVideoFrame lyraxVideoFrame, final int i, final float f, final int i2, final long j, final boolean z) {
        if (this.LJJIIJZLJL) {
            return new BmfPlatformFrameResult(null, C166680pXm.LJFF());
        }
        try {
            return (BmfPlatformFrameResult) C173470pmx.LIZ(this.LIZ, new Callable() { // from class: X.0pd4
                @Override // java.util.concurrent.Callable
                public final Object call() {
                    C168030pcr c168030pcr = this.LL;
                    LyraxVideoFrame lyraxVideoFrame2 = lyraxVideoFrame;
                    int i3 = i;
                    float f2 = f;
                    int i4 = i2;
                    long j2 = j;
                    boolean z2 = z;
                    c168030pcr.getClass();
                    02xm.LIZ("LyraxBmfPlatform@5e11.processFrameWithResult$1L");
                    LyraxVideoFrame[] lyraxVideoFrameArr = new LyraxVideoFrame[1];
                    try {
                        BmfPlatformFrameResult bmfPlatformFrameResultLJJII = c168030pcr.LJJII(lyraxVideoFrame2, i3, f2, i4, j2, z2 ? lyraxVideoFrameArr : null);
                        if (lyraxVideoFrameArr[0] != null) {
                            BmfPlatformFrameResult bmfPlatformFrameResult = new BmfPlatformFrameResult(bmfPlatformFrameResultLJJII.getResult(), bmfPlatformFrameResultLJJII.getFrame(), bmfPlatformFrameResultLJJII.getStageFailures(), lyraxVideoFrameArr[0]);
                            lyraxVideoFrameArr[0] = null;
                            bmfPlatformFrameResultLJJII = bmfPlatformFrameResult;
                        }
                        02xm.LIZIZ("LyraxBmfPlatform@5e11.processFrameWithResult$1L");
                        return bmfPlatformFrameResultLJJII;
                    } catch (Throwable th) {
                        LyraxVideoFrame lyraxVideoFrame3 = lyraxVideoFrameArr[0];
                        if (lyraxVideoFrame3 != null) {
                            lyraxVideoFrame3.release();
                        }
                        throw th;
                    }
                }
            });
        } catch (LinkageError | RuntimeException unused) {
            this.LJIJJLI = -5;
            this.LJJIIJ = new VideoProcessingPlatformResult(-4, 0, "Denoise processing failed");
            return new BmfPlatformFrameResult(null, this.LJJIIJ);
        }
    }

    public final VideoProcessingPlatformResult LJIIJ(int i) {
        if (this.LJJIIJZLJL) {
            return C166680pXm.LJFF();
        }
        if (LJIJJLI()) {
            return C166680pXm.LIZJ("BMF GPU completion is unverified");
        }
        if (i < 0 || i > 2 || (LIZ() & (1 << i)) == 0) {
            return C166680pXm.LJ("Requested BMF SDK feature is unavailable");
        }
        return null;
    }

    public final VideoProcessingPlatformResult LJIIJJI() {
        C168060pcu c168060pcu = this.LJIIIIZZ;
        if (!c168060pcu.LIZ) {
            return VideoProcessingPlatformResult.LIZJ();
        }
        if (this.LJJ && this.LJJI == 0) {
            if (!this.LJIIJ) {
                try {
                    int iLJIL = LJIL(c168060pcu);
                    boolean z = iLJIL == 0;
                    this.LJIIJ = z;
                    this.LJIJJLI = z ? 0 : iLJIL - 1000;
                    this.LJJIIJ = z ? VideoProcessingPlatformResult.LIZJ() : VideoProcessingPlatformResult.LIZ(-4, iLJIL, "Denoise reinitialization failed");
                    this.LJJIII = this.LJJIIJ;
                    if (!this.LJIIJ) {
                        this.LJII.Free();
                        this.LJIIJJI = false;
                        return this.LJJIIJ;
                    }
                } catch (LinkageError | RuntimeException e) {
                    this.LJIJJLI = -5;
                    this.LJJIIJ = VideoProcessingPlatformResult.LIZ(-4, 0, "Denoise reinitialization threw");
                    this.LJJIII = this.LJJIIJ;
                    throw e;
                }
            }
        } else if (this.LJIIJ) {
            this.LJII.Free();
            this.LJIIJ = false;
            this.LJIIJJI = false;
        }
        this.LJJIIJ = VideoProcessingPlatformResult.LIZJ();
        return this.LJJIIJ;
    }

    public final int LJIILIIL(int i, boolean z) {
        if (z) {
            Arrays.fill(this.LJJII, 0);
        }
        int[] iArr = this.LJJII;
        int i2 = iArr[0];
        int i3 = i2 <= 0 ? 1 : 100;
        int i4 = iArr[1] + 1;
        iArr[1] = i4;
        if (i4 >= i3) {
            iArr[1] = 0;
            int i5 = iArr[2] + 1;
            iArr[2] = i5;
            int i6 = iArr[3] + i;
            iArr[3] = i6;
            if (i5 >= 15) {
                i2 = i6 / i5;
                iArr[0] = i2;
                iArr[3] = 0;
                iArr[2] = 0;
            }
        }
        if (i2 == 0) {
            return 75;
        }
        return i2;
    }

    public final boolean LJIILJJIL() {
        if (!this.LJIIIZ || !this.LJIIJ || !this.LJJ) {
            return false;
        }
        int i = this.LJJI;
        return i == 0 || (!this.LJIIIIZZ.LIZ && i == 1);
    }

    public final VideoProcessingPlatformResult LJIILL(int i, Callable<VideoProcessingPlatformResult> callable) {
        VideoProcessingPlatformResult videoProcessingPlatformResultLJIIJ = LJIIJ(i);
        if (videoProcessingPlatformResultLJIIJ != null) {
            return videoProcessingPlatformResultLJIIJ;
        }
        try {
            return (VideoProcessingPlatformResult) C173470pmx.LIZ(this.LIZ, new ACallableS77S0201000_23_I1(this, i, callable, 0));
        } catch (LinkageError | RuntimeException unused) {
            return new VideoProcessingPlatformResult(-4, 0, "Denoise control failed");
        }
    }

    public final VideoProcessingPlatformResult LJIJ() {
        int i;
        C168060pcu c168060pcu = this.LJIIIIZZ;
        return (c168060pcu == null || !this.LJJ || ((i = this.LJJI) != 0 && (c168060pcu.LIZ || i != 1)) || this.LJIIJ) ? VideoProcessingPlatformResult.LIZJ() : this.LJJIII;
    }

    public final void LJIJJ() {
        if (LJIJJLI()) {
            throw new IllegalStateException("BMF GPU completion is unverified");
        }
        DenoiseAPI denoiseAPI = this.LJII;
        if (denoiseAPI != null) {
            if (this.LJIIJ || this.LJIIJJI) {
                denoiseAPI.Free();
            }
            this.LJIIJ = false;
            this.LJIIJJI = false;
            this.LJII = null;
        }
    }

    public final boolean LJIJJLI() {
        if (this.LJJIIZ) {
            return true;
        }
        C168040pcs c168040pcs = this.LJI;
        return c168040pcs != null && c168040pcs.LJIIJJI;
    }

    public final int LJIL(C168060pcu c168060pcu) {
        this.LJIIJJI = true;
        return (c168060pcu.LIZLLL || c168060pcu.LIZ) ? this.LJII.Init(c168060pcu.LJIIIIZZ, c168060pcu.LJIIIZ, c168060pcu.LJIIJ, c168060pcu.LJI, c168060pcu.LJII, c168060pcu.LJIIJJI, c168060pcu.LJIIL, c168060pcu.LJIILIIL, c168060pcu.LJIILJJIL, c168060pcu.LJIIZILJ, c168060pcu.LJIILLIIL, c168060pcu.LJIILL, c168060pcu.LJFF) : this.LJII.Init(c168060pcu.LJI, c168060pcu.LJII, c168060pcu.LJIIJJI, c168060pcu.LJIIL, c168060pcu.LJIILIIL, c168060pcu.LJIILJJIL, c168060pcu.LJIIZILJ, c168060pcu.LJIILLIIL, c168060pcu.LJIILL);
    }

    public final void LJJIFFI(boolean z) {
        float f = (this.LJJ && this.LJJI == 0) ? (this.LJIIZILJ < 1080 || this.LJIJ < 1080) ? this.LJIILL : this.LJIILJJIL : -1.0f;
        if (z || f != this.LJIILLIIL) {
            this.LJIILLIIL = f;
            InterfaceC168010pcp interfaceC168010pcp = this.LJIIL;
            if (interfaceC168010pcp != null) {
                ((BmfPlatformValueBridge) interfaceC168010pcp).LIZ(f);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:117:0x0202  */
    /* JADX WARN: Removed duplicated region for block: B:118:0x0205  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00c8  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x012c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final com.ss.lyrax.video.platform.BmfPlatformFrameResult LJJII(com.ss.lyrax.core.video.LyraxVideoFrame r23, int r24, float r25, int r26, long r27, com.ss.lyrax.core.video.LyraxVideoFrame[] r29) {
        /*
            Method dump skipped, instructions count: 542
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C168030pcr.LJJII(com.ss.lyrax.core.video.LyraxVideoFrame, int, float, int, long, com.ss.lyrax.core.video.LyraxVideoFrame[]):com.ss.lyrax.video.platform.BmfPlatformFrameResult");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:174:0x028a  */
    /* JADX WARN: Removed duplicated region for block: B:213:? A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:214:? A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:37:0x007f  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0092  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final com.ss.lyrax.core.video.LyraxVideoFrame LJJIII(float r26, int r27, int r28, com.ss.lyrax.core.video.LyraxVideoFrame r29) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 707
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C168030pcr.LJJIII(float, int, int, com.ss.lyrax.core.video.LyraxVideoFrame):com.ss.lyrax.core.video.LyraxVideoFrame");
    }

    public final BmfPlatformQueryResult LJJIIJZLJL(VideoProcessingPlatformResult videoProcessingPlatformResult, boolean z, int i, String str) {
        return new BmfPlatformQueryResult(i, LIZ(), videoProcessingPlatformResult, str, z);
    }

    public final void LJJIIZ(String str, LyraxVideoFrame lyraxVideoFrame, LyraxVideoFrame lyraxVideoFrame2, VideoProcessingPlatformResult videoProcessingPlatformResult, long j) {
        if (j == 0 && videoProcessingPlatformResult.getStatus() == 0) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LyraxProcessingTrace event=sdk_result stage=");
        sbLIZ.append(str);
        sbLIZ.append(" frame_id=");
        sbLIZ.append(j);
        sbLIZ.append(" timestamp_us=");
        sbLIZ.append(lyraxVideoFrame != null ? lyraxVideoFrame.getTimeStampUs() : 0L);
        sbLIZ.append(" input_texture=");
        sbLIZ.append(lyraxVideoFrame == null ? 0 : lyraxVideoFrame.getTextureID());
        sbLIZ.append(" output_texture=");
        sbLIZ.append(lyraxVideoFrame2 != null ? lyraxVideoFrame2.getTextureID() : 0);
        sbLIZ.append(" status=");
        sbLIZ.append(videoProcessingPlatformResult.getStatus());
        sbLIZ.append(" sdk_code=");
        sbLIZ.append(videoProcessingPlatformResult.getPlatformCode());
        sbLIZ.append(" reason=");
        sbLIZ.append(videoProcessingPlatformResult.getMessage());
        sbLIZ.append(" denoise_enabled=");
        sbLIZ.append(this.LJJ);
        sbLIZ.append(" denoise_mask=");
        sbLIZ.append(this.LJJI);
        02y4.LIZIZ(sbLIZ);
    }

    public final VideoProcessingPlatformResult LJJIJ(String str, boolean z) throws JSONException {
        if (!this.LJIIIZ) {
            return C166680pXm.LIZJ("Denoise is not configured");
        }
        JSONObject jSONObject = new JSONObject(str);
        Iterator<String> itKeys = jSONObject.keys();
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            if (!next.equals("enable") && (!next.equals("bitrateRatios") || z)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Unsupported denoise update: ");
                sbLIZ.append(next);
                return C166680pXm.LJ(02y4.LIZIZ(sbLIZ));
            }
        }
        if (z && !jSONObject.has("enable")) {
            return C166680pXm.LIZIZ("Adaptive denoise update requires enable");
        }
        Boolean boolValueOf = jSONObject.has("enable") ? Boolean.valueOf(LJJIIZI(jSONObject.get("enable"))) : null;
        JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("bitrateRatios");
        if (jSONObject.has("bitrateRatios") && jSONObjectOptJSONObject == null) {
            return C166680pXm.LIZIZ("bitrateRatios must be an object");
        }
        float fLIZLLL = this.LJIILJJIL;
        if (jSONObjectOptJSONObject != null) {
            fLIZLLL = C168060pcu.LIZLLL(jSONObjectOptJSONObject, "ge1080p", fLIZLLL);
        }
        float fLIZLLL2 = this.LJIILL;
        if (jSONObjectOptJSONObject != null) {
            fLIZLLL2 = C168060pcu.LIZLLL(jSONObjectOptJSONObject, "lt1080p", fLIZLLL2);
        }
        if (boolValueOf != null) {
            int i = z ? 16 : 8;
            if (boolValueOf.booleanValue()) {
                int i2 = (~i) & this.LJJI;
                this.LJJI = i2;
                if (z) {
                    this.LJJI = i2 & (-5);
                }
            } else {
                this.LJJI = i | this.LJJI;
            }
        }
        this.LJIILJJIL = fLIZLLL;
        this.LJIILL = fLIZLLL2;
        JSONObject jSONObject2 = new JSONObject(this.LJIILIIL);
        if (jSONObjectOptJSONObject != null) {
            JSONObject jSONObject3 = new JSONObject();
            jSONObject3.put("ge1080p", this.LJIILJJIL);
            jSONObject3.put("lt1080p", this.LJIILL);
            jSONObject2.put("bitrateRatios", jSONObject3);
        }
        if (boolValueOf != null && !z) {
            jSONObject2.put("enable", boolValueOf);
        }
        this.LJIILIIL = 00fM.I3(jSONObject2);
        VideoProcessingPlatformResult videoProcessingPlatformResultLJIIJJI = LJIIJJI();
        LJJIFFI(true);
        return videoProcessingPlatformResultLJIIJJI;
    }

    @Override // com.ss.lyrax.video.platform.IBmfPlatform
    public final boolean isEnabled() {
        if (this.LJJIIJZLJL) {
            return false;
        }
        try {
            return ((Boolean) C173470pmx.LIZ(this.LIZ, new ACallableS366S0100000_23_I1(this, 22))).booleanValue();
        } catch (LinkageError | RuntimeException unused) {
            return false;
        }
    }

    @Override // com.ss.lyrax.video.platform.IBmfPlatform
    public final void release() {
        if (this.LJJIIZI) {
            return;
        }
        this.LJJIIJZLJL = true;
        C173470pmx.LIZ(this.LIZ, new ACallableS366S0100000_23_I1(this, 20));
    }
}
