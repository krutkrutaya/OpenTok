package X;

import Y.ARunnableS72S0100000_23_I1;
import android.media.MediaCodec;
import android.media.MediaCodecInfo;
import android.media.MediaCodecList;
import android.media.MediaCrypto;
import android.media.MediaFormat;
import android.opengl.EGL14;
import android.opengl.EGLDisplay;
import android.opengl.EGLSurface;
import android.opengl.GLES20;
import android.os.Build;
import android.os.Bundle;
import android.text.TextUtils;
import android.util.AndroidRuntimeException;
import android.view.Surface;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.lyrax.live_core.core.engine.VideoEncoder;
import com.ss.lyrax.live_core.utils.base.TEBundle;
import com.ss.lyrax.live_core.utils.log.AVLog;
import com.ss.lyrax.live_core.utils.thread.SafeHandlerThread;
import com.ss.lyrax.live_core.video.opengl.GLSurface;
import com.ss.lyrax.live_core.video.opengl.GlRenderDrawer;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.LinkedList;
import java.util.Locale;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0phD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class C169910phD extends VideoEncoder {
    public String LL;
    public String LLJJIJI;
    public C170030phP LLJJIJIIJIL;
    public Integer LLJJIJIL;
    public Integer LLJJJ;
    public C0pOP LLJJJIL;
    public int LLJJJJ;
    public volatile boolean LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public long LLJJL;
    public long LLJJLIIIJLLLLLLLZ;
    public AbstractC169980phK LLJL;
    public boolean LLJLL;
    public boolean LLJZ;
    public MediaCodecInfo LLLF;
    public MediaCodec LLLFF;
    public SafeHandlerThread LLLFFI;
    public Surface LLLFZ;
    public int LLLI;
    public int LLLII;
    public boolean LLLIIII;
    public boolean LLLIIIIL;
    public int LLLIIIL;
    public boolean LLLIILIL;
    public GLSurface LLLIL;
    public GlRenderDrawer LLLILZ;
    public byte[] LLLILZLLLI;
    public byte[] LLLIZZ;
    public EGLSurface LLLJIL;
    public EGLDisplay LLLJL;
    public C163510pLh LLLL;
    public C163950pMz LLLLII;
    public double LLJLIL = -1.0d;
    public double LLJLILLLLZIIL = -1.0d;
    public double LLJLLIL = -1.0d;
    public C169950phH LLJLLL = new C169950phH(this);
    public boolean LLJZIJLIL = false;
    public int LLL = -1;
    public int LLLIIL = 0;
    public byte[] LLLILZJ = null;
    public boolean LLLJ = false;
    public final C169930phF LLLLIIIILLL = new C169930phF(this);

    public static void LLJILJILJ(String str, MediaFormat mediaFormat, TEBundle tEBundle) {
        AbstractC170060phS abstractC170060phS;
        if (tEBundle.contains("video_qp_settings")) {
            String string = tEBundle.getString("video_qp_settings");
            if (str.startsWith("OMX.hisi.")) {
                abstractC170060phS = new AbstractC170060phS() { // from class: X.0phZ
                    @Override // X.AbstractC170060phS
                    public final void LIZ(String str2, MediaFormat mediaFormat2) {
                        try {
                            JSONObject jSONObject = JSONObjectProtectorUtils.getJSONObject(new JSONObject(str2), "hisi");
                            if (JSONObjectProtectorUtils.getInt(jSONObject, "qp_min") < 0 || JSONObjectProtectorUtils.getInt(jSONObject, "qp_max") > 51) {
                                AVLog.ioe("HisiClip", "setup qp range error. qp range should be in [0,51]");
                                return;
                            }
                            if (JSONObjectProtectorUtils.getInt(jSONObject, "qp_max") - JSONObjectProtectorUtils.getInt(jSONObject, "qp_min") <= 6) {
                                AVLog.ioe("HisiClip", "setup qp range error. qp range max - min <= 6");
                                return;
                            }
                            if (Build.VERSION.SDK_INT < 31) {
                                mediaFormat2.setInteger("vendor.hisi.hisi-ext-codec-qp-regulation-supported", 1);
                                mediaFormat2.setInteger("vendor.hisi.hisi-ext-codec-min-qp", JSONObjectProtectorUtils.getInt(jSONObject, "qp_min"));
                                mediaFormat2.setInteger("vendor.hisi.hisi-ext-codec-max-qp", JSONObjectProtectorUtils.getInt(jSONObject, "qp_max"));
                            } else {
                                mediaFormat2.setInteger("vendor.hisi.hisi-ext-codec-qp-regulation-supported", 1);
                                mediaFormat2.setInteger("video-qp-min", JSONObjectProtectorUtils.getInt(jSONObject, "qp_min"));
                                mediaFormat2.setInteger("video-qp-max", JSONObjectProtectorUtils.getInt(jSONObject, "qp_max"));
                                mediaFormat2.setInteger("vendor.hisi.hisi-ext-codec-min-qp", JSONObjectProtectorUtils.getInt(jSONObject, "qp_min"));
                                mediaFormat2.setInteger("vendor.hisi.hisi-ext-codec-max-qp", JSONObjectProtectorUtils.getInt(jSONObject, "qp_max"));
                            }
                        } catch (JSONException e) {
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("setup encode qp config error. qpCfg:");
                            sbLIZ.append(str2);
                            AVLog.logKibana(6, "HisiClip", 02y4.LIZIZ(sbLIZ), e);
                        }
                    }
                };
            } else if (str.startsWith("OMX.qcom.") || str.startsWith("c2.qti.")) {
                abstractC170060phS = new AbstractC170060phS() { // from class: X.0q3z
                    @Override // X.AbstractC170060phS
                    public final void LIZ(String str2, MediaFormat mediaFormat2) {
                        try {
                            JSONObject jSONObject = new JSONObject(str2);
                            if (str2 == null) {
                                return;
                            }
                            JSONObject jSONObject2 = JSONObjectProtectorUtils.getJSONObject(jSONObject, "qcom");
                            try {
                                if (JSONObjectProtectorUtils.getInt(jSONObject2, "qp_i_min") < 1 || JSONObjectProtectorUtils.getInt(jSONObject2, "qp_i_max") > 51 || JSONObjectProtectorUtils.getInt(jSONObject2, "qp_b_min") < 1 || JSONObjectProtectorUtils.getInt(jSONObject2, "qp_b_max") > 51 || JSONObjectProtectorUtils.getInt(jSONObject2, "qp_p_min") < 1 || JSONObjectProtectorUtils.getInt(jSONObject2, "qp_p_max") > 51) {
                                    AVLog.ioe("QcomClip", "setup qp range error. qp range should be in [0,51]");
                                    return;
                                }
                                if (JSONObjectProtectorUtils.getInt(jSONObject2, "qp_i_max") < JSONObjectProtectorUtils.getInt(jSONObject2, "qp_i_min") || JSONObjectProtectorUtils.getInt(jSONObject2, "qp_b_max") < JSONObjectProtectorUtils.getInt(jSONObject2, "qp_b_min") || JSONObjectProtectorUtils.getInt(jSONObject2, "qp_p_max") < JSONObjectProtectorUtils.getInt(jSONObject2, "qp_p_min")) {
                                    AVLog.ioe("QcomClip", "setup qp range error. qp range should be qp_max >= qp_min");
                                    return;
                                }
                                try {
                                    if (Build.VERSION.SDK_INT < 31) {
                                        mediaFormat2.setInteger("vendor.qti-ext-enc-qp-range.qp-i-min", JSONObjectProtectorUtils.getInt(jSONObject2, "qp_i_min"));
                                        mediaFormat2.setInteger("vendor.qti-ext-enc-qp-range.qp-i-max", JSONObjectProtectorUtils.getInt(jSONObject2, "qp_i_max"));
                                        mediaFormat2.setInteger("vendor.qti-ext-enc-qp-range.qp-b-min", JSONObjectProtectorUtils.getInt(jSONObject2, "qp_b_min"));
                                        mediaFormat2.setInteger("vendor.qti-ext-enc-qp-range.qp-b-max", JSONObjectProtectorUtils.getInt(jSONObject2, "qp_b_max"));
                                        mediaFormat2.setInteger("vendor.qti-ext-enc-qp-range.qp-p-min", JSONObjectProtectorUtils.getInt(jSONObject2, "qp_p_min"));
                                        mediaFormat2.setInteger("vendor.qti-ext-enc-qp-range.qp-p-max", JSONObjectProtectorUtils.getInt(jSONObject2, "qp_p_max"));
                                        return;
                                    }
                                    mediaFormat2.setInteger("video-qp-i-min", JSONObjectProtectorUtils.getInt(jSONObject2, "qp_i_min"));
                                    mediaFormat2.setInteger("video-qp-i-max", JSONObjectProtectorUtils.getInt(jSONObject2, "qp_i_max"));
                                    mediaFormat2.setInteger("video-qp-b-min", JSONObjectProtectorUtils.getInt(jSONObject2, "qp_b_min"));
                                    mediaFormat2.setInteger("video-qp-b-max", JSONObjectProtectorUtils.getInt(jSONObject2, "qp_b_max"));
                                    mediaFormat2.setInteger("video-qp-p-min", JSONObjectProtectorUtils.getInt(jSONObject2, "qp_p_min"));
                                    mediaFormat2.setInteger("video-qp-p-max", JSONObjectProtectorUtils.getInt(jSONObject2, "qp_p_max"));
                                    mediaFormat2.setInteger("vendor.qti-ext-enc-qp-range.qp-i-min", JSONObjectProtectorUtils.getInt(jSONObject2, "qp_i_min"));
                                    mediaFormat2.setInteger("vendor.qti-ext-enc-qp-range.qp-i-max", JSONObjectProtectorUtils.getInt(jSONObject2, "qp_i_max"));
                                    mediaFormat2.setInteger("vendor.qti-ext-enc-qp-range.qp-b-min", JSONObjectProtectorUtils.getInt(jSONObject2, "qp_b_min"));
                                    mediaFormat2.setInteger("vendor.qti-ext-enc-qp-range.qp-b-max", JSONObjectProtectorUtils.getInt(jSONObject2, "qp_b_max"));
                                    mediaFormat2.setInteger("vendor.qti-ext-enc-qp-range.qp-p-min", JSONObjectProtectorUtils.getInt(jSONObject2, "qp_p_min"));
                                    mediaFormat2.setInteger("vendor.qti-ext-enc-qp-range.qp-p-max", JSONObjectProtectorUtils.getInt(jSONObject2, "qp_p_max"));
                                } catch (JSONException e) {
                                    e = e;
                                    StringBuilder sbLIZ = 02y4.LIZ();
                                    sbLIZ.append("setup encode qp config error. qpCfg:");
                                    sbLIZ.append(str2);
                                    AVLog.logKibana(6, "QcomClip", 02y4.LIZIZ(sbLIZ), e);
                                }
                            } catch (JSONException e2) {
                                e = e2;
                            }
                        } catch (JSONException e3) {
                            e = e3;
                        }
                    }
                };
            } else if (str.startsWith("OMX.Exynos.")) {
                abstractC170060phS = new AbstractC170060phS() { // from class: X.0q40
                    @Override // X.AbstractC170060phS
                    public final void LIZ(String str2, MediaFormat mediaFormat2) {
                        try {
                            JSONObject jSONObject = JSONObjectProtectorUtils.getJSONObject(new JSONObject(str2), "exynos");
                            try {
                                if (JSONObjectProtectorUtils.getInt(jSONObject, "qp_i_min") < 0 || JSONObjectProtectorUtils.getInt(jSONObject, "qp_i_max") > 51 || JSONObjectProtectorUtils.getInt(jSONObject, "qp_b_min") < 0 || JSONObjectProtectorUtils.getInt(jSONObject, "qp_b_max") > 51 || JSONObjectProtectorUtils.getInt(jSONObject, "qp_p_min") < 0 || JSONObjectProtectorUtils.getInt(jSONObject, "qp_p_max") > 51) {
                                    AVLog.ioe("ExynosClip", "setup qp range error. qp range should be in [0,51]");
                                    return;
                                }
                                if (JSONObjectProtectorUtils.getInt(jSONObject, "qp_i_max") < JSONObjectProtectorUtils.getInt(jSONObject, "qp_i_min") || JSONObjectProtectorUtils.getInt(jSONObject, "qp_b_max") < JSONObjectProtectorUtils.getInt(jSONObject, "qp_b_min") || JSONObjectProtectorUtils.getInt(jSONObject, "qp_p_max") < JSONObjectProtectorUtils.getInt(jSONObject, "qp_p_min")) {
                                    AVLog.ioe("ExynosClip", "setup qp range error. qp range should be qp_max >= qp_min");
                                    return;
                                }
                                try {
                                    if (Build.VERSION.SDK_INT < 31) {
                                        mediaFormat2.setInteger("vendor.sec-ext-enc-qp-range.I-minQP", JSONObjectProtectorUtils.getInt(jSONObject, "qp_i_min"));
                                        mediaFormat2.setInteger("vendor.sec-ext-enc-qp-range.I-maxQP", JSONObjectProtectorUtils.getInt(jSONObject, "qp_i_max"));
                                        mediaFormat2.setInteger("vendor.sec-ext-enc-qp-range.B-minQP", JSONObjectProtectorUtils.getInt(jSONObject, "qp_b_min"));
                                        mediaFormat2.setInteger("vendor.sec-ext-enc-qp-range.B-maxQP", JSONObjectProtectorUtils.getInt(jSONObject, "qp_b_max"));
                                        mediaFormat2.setInteger("vendor.sec-ext-enc-qp-range.P-minQP", JSONObjectProtectorUtils.getInt(jSONObject, "qp_p_min"));
                                        mediaFormat2.setInteger("vendor.sec-ext-enc-qp-range.P-maxQP", JSONObjectProtectorUtils.getInt(jSONObject, "qp_p_max"));
                                        return;
                                    }
                                    mediaFormat2.setInteger("video-qp-i-min", JSONObjectProtectorUtils.getInt(jSONObject, "qp_i_min"));
                                    mediaFormat2.setInteger("video-qp-i-max", JSONObjectProtectorUtils.getInt(jSONObject, "qp_i_max"));
                                    mediaFormat2.setInteger("video-qp-b-min", JSONObjectProtectorUtils.getInt(jSONObject, "qp_b_min"));
                                    mediaFormat2.setInteger("video-qp-b-max", JSONObjectProtectorUtils.getInt(jSONObject, "qp_b_max"));
                                    mediaFormat2.setInteger("video-qp-p-min", JSONObjectProtectorUtils.getInt(jSONObject, "qp_p_min"));
                                    mediaFormat2.setInteger("video-qp-p-max", JSONObjectProtectorUtils.getInt(jSONObject, "qp_p_max"));
                                    mediaFormat2.setInteger("vendor.sec-ext-enc-qp-range.I-minQP", JSONObjectProtectorUtils.getInt(jSONObject, "qp_i_min"));
                                    mediaFormat2.setInteger("vendor.sec-ext-enc-qp-range.I-maxQP", JSONObjectProtectorUtils.getInt(jSONObject, "qp_i_max"));
                                    mediaFormat2.setInteger("vendor.sec-ext-enc-qp-range.B-minQP", JSONObjectProtectorUtils.getInt(jSONObject, "qp_b_min"));
                                    mediaFormat2.setInteger("vendor.sec-ext-enc-qp-range.B-maxQP", JSONObjectProtectorUtils.getInt(jSONObject, "qp_b_max"));
                                    mediaFormat2.setInteger("vendor.sec-ext-enc-qp-range.P-minQP", JSONObjectProtectorUtils.getInt(jSONObject, "qp_p_min"));
                                    mediaFormat2.setInteger("vendor.sec-ext-enc-qp-range.P-maxQP", JSONObjectProtectorUtils.getInt(jSONObject, "qp_p_max"));
                                } catch (JSONException e) {
                                    e = e;
                                    StringBuilder sbLIZ = 02y4.LIZ();
                                    sbLIZ.append("setup encode qp config error. qpCfg:");
                                    sbLIZ.append(str2);
                                    AVLog.logKibana(6, "ExynosClip", 02y4.LIZIZ(sbLIZ), e);
                                }
                            } catch (JSONException e2) {
                                e = e2;
                            }
                        } catch (JSONException e3) {
                            e = e3;
                        }
                    }
                };
            } else if (str.startsWith("OMX.MTK.") || str.startsWith("c2.mtk.")) {
                abstractC170060phS = new AbstractC170060phS() { // from class: X.0q41
                    @Override // X.AbstractC170060phS
                    public final void LIZ(String str2, MediaFormat mediaFormat2) {
                        try {
                            JSONObject jSONObject = JSONObjectProtectorUtils.getJSONObject(new JSONObject(str2), "mtk");
                            if (JSONObjectProtectorUtils.getInt(jSONObject, "qp_i_min") < 0 || JSONObjectProtectorUtils.getInt(jSONObject, "qp_i_max") > 51 || JSONObjectProtectorUtils.getInt(jSONObject, "qp_b_min") < 0 || JSONObjectProtectorUtils.getInt(jSONObject, "qp_b_max") > 51 || JSONObjectProtectorUtils.getInt(jSONObject, "qp_p_min") < 0 || JSONObjectProtectorUtils.getInt(jSONObject, "qp_p_max") > 51) {
                                AVLog.ioe("MTKClip", "setup qp range error. qp range should be in [0,51]");
                                return;
                            }
                            if (JSONObjectProtectorUtils.getInt(jSONObject, "qp_i_max") < JSONObjectProtectorUtils.getInt(jSONObject, "qp_i_min") || JSONObjectProtectorUtils.getInt(jSONObject, "qp_b_max") < JSONObjectProtectorUtils.getInt(jSONObject, "qp_b_min") || JSONObjectProtectorUtils.getInt(jSONObject, "qp_p_max") < JSONObjectProtectorUtils.getInt(jSONObject, "qp_p_min")) {
                                AVLog.ioe("MTKClip", "setup qp range error. qp range should be qp_max >= qp_min");
                                return;
                            }
                            if (Build.VERSION.SDK_INT >= 31) {
                                mediaFormat2.setInteger("video-qp-i-min", JSONObjectProtectorUtils.getInt(jSONObject, "qp_i_min"));
                                mediaFormat2.setInteger("video-qp-i-max", JSONObjectProtectorUtils.getInt(jSONObject, "qp_i_max"));
                                mediaFormat2.setInteger("video-qp-b-min", JSONObjectProtectorUtils.getInt(jSONObject, "qp_b_min"));
                                mediaFormat2.setInteger("video-qp-b-max", JSONObjectProtectorUtils.getInt(jSONObject, "qp_b_max"));
                                mediaFormat2.setInteger("video-qp-p-min", JSONObjectProtectorUtils.getInt(jSONObject, "qp_p_min"));
                                mediaFormat2.setInteger("video-qp-p-max", JSONObjectProtectorUtils.getInt(jSONObject, "qp_p_max"));
                            }
                        } catch (JSONException e) {
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("setup encode qp config error. qpCfg:");
                            sbLIZ.append(str2);
                            AVLog.logKibana(6, "MTKClip", 02y4.LIZIZ(sbLIZ), e);
                        }
                    }
                };
            } else {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("create Clip instance error. codecName:");
                sbLIZ.append(str);
                AVLog.ioe("Clip", 02y4.LIZIZ(sbLIZ));
                abstractC170060phS = null;
            }
            abstractC170060phS.LIZ(string, mediaFormat);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:42:0x00ea A[Catch: RuntimeException -> 0x012f, TryCatch #2 {RuntimeException -> 0x012f, blocks: (B:27:0x0096, B:29:0x00aa, B:32:0x00b5, B:34:0x00b9, B:35:0x00be, B:37:0x00c6, B:39:0x00e3, B:40:0x00e6, B:42:0x00ea, B:43:0x00f7, B:45:0x0102, B:49:0x0128, B:46:0x0109, B:48:0x0111, B:50:0x012c), top: B:91:0x0096 }] */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0102 A[Catch: RuntimeException -> 0x012f, TryCatch #2 {RuntimeException -> 0x012f, blocks: (B:27:0x0096, B:29:0x00aa, B:32:0x00b5, B:34:0x00b9, B:35:0x00be, B:37:0x00c6, B:39:0x00e3, B:40:0x00e6, B:42:0x00ea, B:43:0x00f7, B:45:0x0102, B:49:0x0128, B:46:0x0109, B:48:0x0111, B:50:0x012c), top: B:91:0x0096 }] */
    @Override // com.ss.lyrax.live_core.core.engine.VideoEncoder
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public int Encode(com.ss.lyrax.live_core.video.buffer.VideoFrame r18) {
        /*
            Method dump skipped, instructions count: 509
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C169910phD.Encode(com.ss.lyrax.live_core.video.buffer.VideoFrame):int");
    }

    @Override // com.ss.lyrax.live_core.core.engine.VideoEncoder
    public boolean InitEncoder(TEBundle tEBundle) throws JSONException, IOException {
        this.LLLLIIIILLL.LJFF(31);
        C169930phF c169930phF = this.LLLLIIIILLL;
        c169930phF.getClass();
        try {
            c169930phF.LIZJ.put("profileLevel", tEBundle.getInt("video_profileLevel"));
            c169930phF.LIZJ.put("configurationType", tEBundle.getInt("configuration_type") == 0 ? "avcc" : "annex-b");
            c169930phF.LIZJ.put("fixHWEncDts", tEBundle.getBool("video_fix_hardware_enc_dts"));
            c169930phF.LIZJ.put("enablePerfPrior", tEBundle.getBool("video_encode_perf_prior"));
            TEBundle bundle = tEBundle.getBundle("roi_settings");
            c169930phF.LIZJ.put("enableROI", bundle != null ? bundle.getInt("roi_on") : 0);
        } catch (Exception unused) {
        }
        if (this.LLLL == null) {
            this.LLLL = new C163510pLh();
        }
        this.LLLI = tEBundle.getInt("video_width");
        this.LLLII = tEBundle.getInt("video_height");
        int i = tEBundle.getInt("video_fps");
        this.LLLIIL = i;
        if (i <= 0) {
            i = 25;
        }
        this.LLLIIL = i;
        this.LLJJJJLIIL = tEBundle.getBool("video_no_drop_frame");
        this.LLLIILIL = tEBundle.getInt("video_is_cbr") == 1;
        this.LLJLL = tEBundle.getBool("enableBFrame");
        if (tEBundle.getInt("video_enable_hard_enc_bframe") >= 0) {
            this.LLJLL = tEBundle.getInt("video_enable_hard_enc_bframe") > 0;
        }
        if (tEBundle.contains("video_const_time_period_gop")) {
            this.LLJZ = tEBundle.getBool("video_const_time_period_gop");
        }
        boolean bool = tEBundle.getBool("video_lossless_encode");
        this.LLLIIIIL = bool;
        if (bool) {
            this.LLLIIIL = ((((this.LLLI * this.LLLII) * this.LLLIIL) * 3) / 2) * 8;
        } else {
            this.LLLIIIL = (int) tEBundle.getLong("video_bitrate");
        }
        this.LLJJJJ = tEBundle.getInt("video_gop") / this.LLLIIL;
        if (tEBundle.contains("videoEncoderStrategy")) {
            try {
                JSONObject jSONObjectOptJSONObject = new JSONObject(tEBundle.getString("videoEncoderStrategy")).optJSONObject(this.LLJJIJI.equalsIgnoreCase(C169940phG.LIZ) ? "hardBytevc1" : "hardH264");
                if (jSONObjectOptJSONObject != null) {
                    if (!jSONObjectOptJSONObject.isNull("bitrateRatio")) {
                        this.LLJLILLLLZIIL = JSONObjectProtectorUtils.getDouble(jSONObjectOptJSONObject, "bitrateRatio");
                    }
                    if (!jSONObjectOptJSONObject.isNull("enableBFrame")) {
                        this.LLJLL = JSONObjectProtectorUtils.getBoolean(jSONObjectOptJSONObject, "enableBFrame");
                    }
                    if (!jSONObjectOptJSONObject.isNull("bFrameBitrateRatio")) {
                        this.LLJLLIL = JSONObjectProtectorUtils.getDouble(jSONObjectOptJSONObject, "bFrameBitrateRatio");
                    }
                }
            } catch (Throwable unused2) {
            }
        }
        if (tEBundle.contains("video_hw_encode_lock_optimize")) {
            this.LLJZIJLIL = tEBundle.getBool("video_hw_encode_lock_optimize");
        }
        if (tEBundle.getInt("configuration_type") == 0) {
            AVLog.ioe("HardwareVideoEncoder", "Value of TEBundle.kKeyVideoConfigurationType error, should be 1 (Annex-B)");
            this.LLLLIIIILLL.LJ(31, null);
            return false;
        }
        this.LLJLLL = (tEBundle.getBool("video_fix_hardware_enc_dts") || this.LLJLL) ? new C169950phH() { // from class: X.0phJ
            public final LinkedList<C170050phR> LJII;
            public final LinkedList<Long> LJIIIIZZ;
            public long LJIIIZ;
            public int LJIIJ;

            {
                super(this.LJIIJJI);
                this.LJII = new LinkedList<>();
                this.LJIIIIZZ = new LinkedList<>();
                this.LJIIJ = -1;
            }

            @Override // X.C169950phH
            public final synchronized void LIZIZ(ByteBuffer byteBuffer, MediaCodec.BufferInfo bufferInfo) {
                int iLIZ = LIZ(bufferInfo.presentationTimeUs, (bufferInfo.flags & 1) != 0);
                if (iLIZ < 0) {
                    C170050phR c170050phR = new C170050phR(this.LJIIJJI);
                    ByteBuffer byteBufferAllocateDirect = ByteBuffer.allocateDirect(byteBuffer.limit());
                    c170050phR.LIZ = byteBufferAllocateDirect;
                    byteBufferAllocateDirect.put(byteBuffer);
                    c170050phR.LIZIZ = bufferInfo;
                    this.LJII.offer(c170050phR);
                } else {
                    C170050phR c170050phRPollFirst = this.LJII.pollFirst();
                    while (c170050phRPollFirst != null) {
                        LJFF(iLIZ, c170050phRPollFirst.LIZIZ, c170050phRPollFirst.LIZ);
                        c170050phRPollFirst = this.LJII.pollFirst();
                    }
                    LJFF(iLIZ, bufferInfo, byteBuffer);
                }
            }

            @Override // X.C169950phH
            public final void LIZLLL(long j) {
                super.LIZLLL(j);
                this.LJIIIIZZ.offer(Long.valueOf(j));
            }

            @Override // X.C169950phH
            public final void LJ(ByteBuffer byteBuffer, MediaCodec.BufferInfo bufferInfo) {
                int iLIZ = LIZ(bufferInfo.presentationTimeUs, (bufferInfo.flags & 1) != 0);
                if (iLIZ >= 0) {
                    C170050phR c170050phRPollFirst = this.LJII.pollFirst();
                    while (c170050phRPollFirst != null) {
                        LJI(iLIZ, c170050phRPollFirst.LIZIZ, c170050phRPollFirst.LIZ);
                        c170050phRPollFirst = this.LJII.pollFirst();
                    }
                    LJI(iLIZ, bufferInfo, byteBuffer);
                    return;
                }
                C170050phR c170050phR = new C170050phR(this.LJIIJJI);
                ByteBuffer byteBufferAllocateDirect = ByteBuffer.allocateDirect(byteBuffer.limit());
                c170050phR.LIZ = byteBufferAllocateDirect;
                byteBufferAllocateDirect.put(byteBuffer);
                c170050phR.LIZIZ = bufferInfo;
                this.LJII.offer(c170050phR);
            }

            public final void LJFF(int i2, MediaCodec.BufferInfo bufferInfo, ByteBuffer byteBuffer) {
                long j;
                long jLongValue;
                long j2 = bufferInfo.presentationTimeUs;
                if (i2 < 0) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("why bFrameCount < 0? ");
                    sbLIZ.append(i2);
                    throw new AndroidRuntimeException(02y4.LIZIZ(sbLIZ));
                }
                if (i2 == 0) {
                    this.LJIIJJI.nativeEncoded(byteBuffer, byteBuffer.limit(), bufferInfo.flags, 0, j2, j2);
                    return;
                }
                long j3 = 1000000 / this.LJIIJJI.LLLIIL;
                if (this.LJIIJ < 0) {
                    this.LJIIJ = (i2 + 1) / 2;
                }
                if (this.LJIIIIZZ.isEmpty()) {
                    j = this.LJIIIZ + j3;
                } else {
                    if (this.LJIIJ > 0) {
                        long jLongValue2 = this.LJIIIIZZ.getFirst().longValue();
                        int i3 = this.LJIIJ;
                        jLongValue = jLongValue2 - (i3 * j3);
                        this.LJIIJ = i3 - 1;
                    } else {
                        jLongValue = this.LJIIIIZZ.poll().longValue();
                    }
                    j = jLongValue - 100000;
                }
                if (j < this.LJIIIZ) {
                    if (AVLog.enableLogToIODevice2()) {
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("last dts out: ");
                        sbLIZ2.append(this.LJIIIZ);
                        sbLIZ2.append(", current dts out: ");
                        sbLIZ2.append(j);
                        AVLog.logToIODevice2(6, "HardwareVideoEncoder", 02y4.LIZIZ(sbLIZ2), null, 12, 30000);
                    }
                    j = 10000 + this.LJIIIZ;
                }
                if (j > j2) {
                    if (AVLog.enableLogToIODevice2()) {
                        StringBuilder sbLIZ3 = 02y4.LIZ();
                        sbLIZ3.append("pts out: ");
                        sbLIZ3.append(j2);
                        sbLIZ3.append(", dts out: ");
                        sbLIZ3.append(j);
                        AVLog.logToIODevice2(6, "HardwareVideoEncoder", 02y4.LIZIZ(sbLIZ3), null, 13, 30000);
                    }
                    j = j2;
                }
                this.LJIIIZ = j;
                this.LJIIJJI.nativeEncoded(byteBuffer, byteBuffer.limit(), bufferInfo.flags, 0, j2, j);
            }

            public final void LJI(int i2, MediaCodec.BufferInfo bufferInfo, ByteBuffer byteBuffer) {
                long j;
                long jLongValue;
                long j2 = bufferInfo.presentationTimeUs;
                if (i2 < 0) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("why bFrameCount < 0? ");
                    sbLIZ.append(i2);
                    throw new AndroidRuntimeException(02y4.LIZIZ(sbLIZ));
                }
                if (i2 == 0) {
                    this.LJIIJJI.nativeEncoded(byteBuffer, byteBuffer.limit(), bufferInfo.flags, 0, j2, j2);
                    return;
                }
                synchronized (this) {
                    long j3 = 1000000 / this.LJIIJJI.LLLIIL;
                    if (this.LJIIJ < 0) {
                        this.LJIIJ = (i2 + 1) / 2;
                    }
                    if (this.LJIIIIZZ.isEmpty()) {
                        j = this.LJIIIZ + j3;
                    } else {
                        if (this.LJIIJ > 0) {
                            long jLongValue2 = this.LJIIIIZZ.getFirst().longValue();
                            int i3 = this.LJIIJ;
                            jLongValue = jLongValue2 - (i3 * j3);
                            this.LJIIJ = i3 - 1;
                        } else {
                            jLongValue = this.LJIIIIZZ.poll().longValue();
                        }
                        j = jLongValue - 100000;
                    }
                    if (j < this.LJIIIZ) {
                        if (AVLog.enableLogToIODevice2()) {
                            StringBuilder sbLIZ2 = 02y4.LIZ();
                            sbLIZ2.append("last dts out: ");
                            sbLIZ2.append(this.LJIIIZ);
                            sbLIZ2.append(", current dts out: ");
                            sbLIZ2.append(j);
                            AVLog.logToIODevice2(6, "HardwareVideoEncoder", 02y4.LIZIZ(sbLIZ2), null, 12, 30000);
                        }
                        j = 10000 + this.LJIIIZ;
                    }
                    if (j > j2) {
                        if (AVLog.enableLogToIODevice2()) {
                            StringBuilder sbLIZ3 = 02y4.LIZ();
                            sbLIZ3.append("pts out: ");
                            sbLIZ3.append(j2);
                            sbLIZ3.append(", dts out: ");
                            sbLIZ3.append(j);
                            AVLog.logToIODevice2(6, "HardwareVideoEncoder", 02y4.LIZIZ(sbLIZ3), null, 13, 30000);
                        }
                        j = j2;
                    }
                    this.LJIIIZ = j;
                }
                this.LJIIJJI.nativeEncoded(byteBuffer, byteBuffer.limit(), bufferInfo.flags, 0, j2, j);
            }
        } : new C169950phH(this);
        boolean bool2 = tEBundle.getBool("video_encode_perf_prior");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("videoEncodePerfPrior ");
        sbLIZ.append(bool2 ? "enabled" : "disabled");
        AVLog.iow("HardwareVideoEncoder", 02y4.LIZIZ(sbLIZ));
        if (!bool2) {
            return LLIZLLLIL(tEBundle, C169940phG.LIZJ(this.LLJJIJI));
        }
        if (this.LLJJIJIIJIL == null) {
            this.LLJJIJIIJIL = new C170030phP(this.LLJJIJI);
        }
        C170030phP c170030phP = this.LLJJIJIIJIL;
        while (!((ArrayList) c170030phP.LIZIZ).isEmpty()) {
            MediaCodecInfo mediaCodecInfo = (MediaCodecInfo) ListProtector.get(c170030phP.LIZIZ, 0);
            JSONObject jSONObjectLJ = C169940phG.LJ(mediaCodecInfo);
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("Try encoder ");
            sbLIZ2.append(jSONObjectLJ);
            AVLog.iow("MediaCodecUtils", 02y4.LIZIZ(sbLIZ2));
            boolean zLLIZLLLIL = LLIZLLLIL(tEBundle, mediaCodecInfo);
            if (!zLLIZLLLIL) {
                C169930phF c169930phF2 = this.LLLLIIIILLL;
                c169930phF2.getClass();
                try {
                    JSONObject jSONObject = new JSONObject();
                    c169930phF2.LIZ(jSONObject);
                    JSONObject jSONObject2 = JSONObjectProtectorUtils.getJSONObject(jSONObject, "codecInfos");
                    c169930phF2.LIZLLL(jSONObject2);
                    c169930phF2.LIZLLL.put(jSONObject2);
                } catch (Exception unused3) {
                    if (zLLIZLLLIL) {
                    }
                }
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("Remove encoder ");
                sbLIZ3.append(jSONObjectLJ);
                AVLog.ioe("MediaCodecUtils", 02y4.LIZIZ(sbLIZ3), null);
                ListProtector.remove(c170030phP.LIZIZ, 0);
            }
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("Selected encoder ");
            sbLIZ4.append(jSONObjectLJ);
            AVLog.iow("MediaCodecUtils", 02y4.LIZIZ(sbLIZ4));
            return true;
        }
        return false;
    }

    public final String LLILZLL(int i, int i2) {
        return 00fM.l4(Locale.getDefault(), "%d = %d * %.2f * %.2f * %.2f", new Object[]{Integer.valueOf(i2), Integer.valueOf(i), Double.valueOf(this.LLJLILLLLZIIL), Double.valueOf(this.LLJLLIL), Double.valueOf(this.LLJLIL)});
    }

    public final void LLIZ(ByteBuffer byteBuffer) {
        int i;
        int i2;
        if (this.LLL >= 0) {
            return;
        }
        if (this.LLJJIJI.equals("video/avc")) {
            this.LLL = 0;
            return;
        }
        if (this.LLJJIJI.equals(C169940phG.LIZ)) {
            int i3 = 0;
            for (int iPosition = byteBuffer.position(); iPosition != byteBuffer.limit(); iPosition++) {
                byte b = byteBuffer.get(iPosition);
                if (b == 0) {
                    i3++;
                    if (i3 > 3) {
                        this.LLL = 2;
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("Lack of anti-conflict byte detected: model ");
                        sbLIZ.append(Build.MODEL);
                        AVLog.logKibana(5, "HardwareVideoEncoder", 02y4.LIZIZ(sbLIZ), null);
                        return;
                    }
                } else {
                    if (b == 1 && ((i3 == 2 || i3 == 3) && ((i = (byteBuffer.get(iPosition + 1) & 126) >> 1) <= 9 || (i >= 16 && i <= 21)))) {
                        if (((byteBuffer.get(iPosition + 3) >> 7) & 1) == 0) {
                            i2 = 1;
                        } else {
                            int i4 = this.LLL;
                            i2 = i4 == -2 ? 0 : i4 - 1;
                        }
                        this.LLL = i2;
                        if (i2 == 1) {
                            StringBuilder sbLIZ2 = 02y4.LIZ();
                            sbLIZ2.append("Multi-slice detected: model ");
                            sbLIZ2.append(Build.MODEL);
                            sbLIZ2.append(", width ");
                            sbLIZ2.append(this.LLLI);
                            sbLIZ2.append(", height ");
                            sbLIZ2.append(this.LLLII);
                            sbLIZ2.append(", fps ");
                            sbLIZ2.append(this.LLLIIL);
                            sbLIZ2.append(", bitrate ");
                            sbLIZ2.append(this.LLLIIIL / 1000);
                            sbLIZ2.append("kbps");
                            AVLog.logKibana(5, "HardwareVideoEncoder", 02y4.LIZIZ(sbLIZ2), null);
                        }
                        if (this.LLL >= 0) {
                            return;
                        }
                    }
                    i3 = 0;
                }
            }
        }
    }

    public final boolean LLIZLLLIL(TEBundle tEBundle, MediaCodecInfo mediaCodecInfo) throws IOException {
        C0pOP c0pOP;
        int i;
        int i2;
        this.LLLLIIIILLL.LJFF(41);
        this.LLLF = mediaCodecInfo;
        if (mediaCodecInfo == null) {
            this.LLLLIIIILLL.LJ(41, null);
            return false;
        }
        String name = mediaCodecInfo.getName();
        Integer numLIZLLL = C169940phG.LIZLLL(C169940phG.LJI, this.LLLF.getCapabilitiesForType(this.LLJJIJI), name);
        Integer numLIZLLL2 = C169940phG.LIZLLL(C169940phG.LJFF, this.LLLF.getCapabilitiesForType(this.LLJJIJI), name);
        this.LL = name;
        this.LLJJIJIL = numLIZLLL;
        this.LLJJJ = numLIZLLL2;
        int iIntValue = numLIZLLL2.intValue();
        C0pON c0pON = C0pOP.LL;
        if (iIntValue == 19) {
            c0pOP = C0pOP.LL;
        } else {
            if (iIntValue != 21 && iIntValue != 2141391872 && iIntValue != 2141391876) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Unsupported colorFormat: ");
                sbLIZ.append(iIntValue);
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            c0pOP = C0pOP.LLJJIJI;
        }
        this.LLJJJIL = c0pOP;
        boolean z = !tEBundle.getBool("video_is_yuv_frame");
        this.LLLIIII = z;
        if (z && numLIZLLL == null) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("useSurfaceMode ");
            sbLIZ2.append(this.LLLIIII);
            sbLIZ2.append(", surfaceColorFormat ");
            sbLIZ2.append(numLIZLLL);
            sbLIZ2.append(", yuvColorFormat ");
            sbLIZ2.append(numLIZLLL2);
            AVLog.ioe("HardwareVideoEncoder", 02y4.LIZIZ(sbLIZ2));
            this.LLLLIIIILLL.LJ(42, null);
            return false;
        }
        this.LLLLIIIILLL.LJFF(51);
        try {
            MediaFormat mediaFormatCreateVideoFormat = MediaFormat.createVideoFormat(this.LLJJIJI, this.LLLI, this.LLLII);
            mediaFormatCreateVideoFormat.setInteger("bitrate", this.LLLIIIL);
            mediaFormatCreateVideoFormat.setInteger("bitrate-mode", this.LLLIILIL ? 2 : 1);
            if (C162410pHb.LIZ()) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("Set bitrate mode: ");
                sbLIZ3.append(this.LLLIILIL ? "CBR" : "VBR");
                02y4.LIZIZ(sbLIZ3);
            }
            mediaFormatCreateVideoFormat.setInteger("frame-rate", this.LLLIIL);
            int i3 = this.LLJZ ? -1 : this.LLJJJJ;
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("Using constant time period [");
            sbLIZ4.append(this.LLJZ);
            sbLIZ4.append("] with i frame interval [");
            sbLIZ4.append(i3);
            sbLIZ4.append("s]");
            AVLog.iow("HardwareVideoEncoder", 02y4.LIZIZ(sbLIZ4));
            mediaFormatCreateVideoFormat.setInteger("i-frame-interval", i3);
            mediaFormatCreateVideoFormat.setInteger("max-bframes", this.LLJLL ? 2 : 0);
            try {
                if (this.LLJJIJI.equals("video/avc")) {
                    for (MediaCodecInfo.CodecProfileLevel codecProfileLevel : this.LLLF.getCapabilitiesForType(this.LLJJIJI).profileLevels) {
                        if (C0pIA.LIZ()) {
                            StringBuilder sbLIZ5 = 02y4.LIZ();
                            sbLIZ5.append("Profile = ");
                            sbLIZ5.append(codecProfileLevel.profile);
                            sbLIZ5.append(", Level = ");
                            sbLIZ5.append(codecProfileLevel.level);
                            AVLog.d("HardwareVideoEncoder", 02y4.LIZIZ(sbLIZ5));
                        }
                        int i4 = codecProfileLevel.profile;
                        if (i4 == 1) {
                            AVLog.d("HardwareVideoEncoder", "Support Baseline Profile!");
                        } else if (i4 == 2) {
                            AVLog.d("HardwareVideoEncoder", "Support Main Profile!");
                        } else if (i4 == 8) {
                            AVLog.d("HardwareVideoEncoder", "Support High Profile!");
                        }
                        int i5 = codecProfileLevel.profile;
                        int i6 = tEBundle.getInt("video_profileLevel");
                        synchronized (this) {
                            i2 = i6 != 2 ? i6 != 3 ? 1 : 8 : 2;
                        }
                        if (i5 == i2) {
                            StringBuilder sbLIZ6 = 02y4.LIZ();
                            sbLIZ6.append("Set Profile: ");
                            sbLIZ6.append(codecProfileLevel.profile);
                            sbLIZ6.append(", Level = ");
                            sbLIZ6.append(codecProfileLevel.level);
                            AVLog.d("HardwareVideoEncoder", 02y4.LIZIZ(sbLIZ6));
                            mediaFormatCreateVideoFormat.setInteger("profile", codecProfileLevel.profile);
                            mediaFormatCreateVideoFormat.setInteger("level", codecProfileLevel.level);
                        }
                    }
                    StringBuilder sbLIZ7 = 02y4.LIZ();
                    sbLIZ7.append("Android SDK version ");
                    sbLIZ7.append(Build.VERSION.SDK_INT);
                    sbLIZ7.append(", dstProfileLevel ");
                    sbLIZ7.append((Object) null);
                    this.LLLLIIIILLL.LJ(51, new Throwable(02y4.LIZIZ(sbLIZ7)));
                    return false;
                }
                if (!this.LLJJIJI.equals(C169940phG.LIZ)) {
                    try {
                        StringBuilder sbLIZ8 = 02y4.LIZ();
                        sbLIZ8.append("Unsupported codec type: ");
                        sbLIZ8.append(this.LLJJIJI);
                        AVLog.ioe("HardwareVideoEncoder", 02y4.LIZIZ(sbLIZ8));
                        this.LLLLIIIILLL.LJ(52, null);
                        return false;
                    } catch (Exception e) {
                        e = e;
                        this.LLLLIIIILLL.LJ(54, e);
                        StringBuilder sbLIZ9 = 02y4.LIZ();
                        sbLIZ9.append("initEncodeInternal failed: ");
                        sbLIZ9.append(e.getMessage());
                        AVLog.ioe("HardwareVideoEncoder", 02y4.LIZIZ(sbLIZ9));
                        MediaCodec mediaCodec = this.LLLFF;
                        this.LLLFF = null;
                        LLJI(mediaCodec);
                        return false;
                    }
                }
                if (tEBundle.getInt("video_profileLevel") != 5) {
                    mediaFormatCreateVideoFormat.setInteger("profile", 1);
                } else {
                    mediaFormatCreateVideoFormat.setInteger("profile", 2);
                }
                mediaFormatCreateVideoFormat.setInteger("level", 256);
                try {
                    if (this.LLJL == null) {
                        this.LLJL = AbstractC169980phK.LIZJ(this.LL, tEBundle);
                    }
                    AbstractC169980phK abstractC169980phK = this.LLJL;
                    if (abstractC169980phK != null) {
                        abstractC169980phK.LIZIZ(mediaFormatCreateVideoFormat);
                    }
                    LLJILJILJ(this.LL, mediaFormatCreateVideoFormat, tEBundle);
                } catch (Exception e2) {
                    AVLog.ioe("HardwareVideoEncoder", "init roi or qp range failed. ", e2);
                }
                if (this.LLLIIII) {
                    this.LLLLIIIILLL.LJFF(52);
                    mediaFormatCreateVideoFormat.setInteger("color-format", this.LLJJIJIL.intValue());
                    MediaCodec mediaCodecCreateByCodecName = MediaCodec.createByCodecName(this.LL);
                    this.LLLFF = mediaCodecCreateByCodecName;
                    mediaCodecCreateByCodecName.configure(mediaFormatCreateVideoFormat, (Surface) null, (MediaCrypto) null, 1);
                    this.LLLLIIIILLL.LJFF(53);
                    try {
                        this.LLLFZ = this.LLLFF.createInputSurface();
                    } catch (Exception unused) {
                    }
                    this.LLLILZ = new GlRenderDrawer();
                    GLSurface gLSurface = new GLSurface();
                    this.LLLIL = gLSurface;
                    gLSurface.nativeSurfaceCreate(this.LLLI, this.LLLII, this.LLLFZ);
                    this.LLLIL.nativeMakeCurrent();
                    this.LLLLIIIILLL.LJFF(54);
                    this.LLLJL = EGL14.eglGetCurrentDisplay();
                    EGLSurface eGLSurfaceEglGetCurrentSurface = EGL14.eglGetCurrentSurface(12378);
                    this.LLLJIL = eGLSurfaceEglGetCurrentSurface;
                    if (eGLSurfaceEglGetCurrentSurface == null || this.LLLJL == null) {
                        throw new IllegalStateException("currSurface " + this.LLLJIL + ", currDisplay " + this.LLLJL);
                    }
                    this.LLLLIIIILLL.LJFF(55);
                    this.LLLFF.start();
                } else {
                    this.LLLLIIIILLL.LJFF(56);
                    mediaFormatCreateVideoFormat.setInteger("color-format", this.LLJJJ.intValue());
                    MediaCodec mediaCodecCreateByCodecName2 = MediaCodec.createByCodecName(this.LL);
                    this.LLLFF = mediaCodecCreateByCodecName2;
                    mediaCodecCreateByCodecName2.configure(mediaFormatCreateVideoFormat, (Surface) null, (MediaCrypto) null, 1);
                    this.LLLLIIIILLL.LJFF(57);
                    this.LLLFF.start();
                }
                AVLog.d("HardwareVideoEncoder", "Format: " + mediaFormatCreateVideoFormat);
                try {
                    AbstractC169980phK abstractC169980phK2 = this.LLJL;
                    if (abstractC169980phK2 != null) {
                        abstractC169980phK2.LIZ(this.LLLFF, tEBundle);
                        AbstractC169980phK abstractC169980phK3 = this.LLJL;
                        int i7 = abstractC169980phK3.LIZ;
                        this.LLJLIL = (i7 == 1 || i7 == 0) ? abstractC169980phK3.LIZLLL : -1.0d;
                    } else {
                        TEBundle bundle = tEBundle.getBundle("roi_settings");
                        if (bundle != null && bundle.contains("roi_bitrate_ratio") && ((i = bundle.getInt("roi_on")) == 1 || i == 0)) {
                            d = bundle.getDouble("roi_bitrate_ratio");
                        }
                        this.LLJLIL = d;
                    }
                } catch (Exception unused2) {
                }
                SetBitrate(this.LLLIIIL);
                SafeHandlerThread safeHandlerThreadLIZIZ = C0pUX.LIZIZ(0, "HwEncoderReadThread");
                this.LLLFFI = safeHandlerThreadLIZIZ;
                safeHandlerThreadLIZIZ.start();
                this.LLLLIIIILLL.LJFF(200);
                this.LLLLIIIILLL.LJ = System.currentTimeMillis();
                return true;
            } catch (Exception e3) {
                e = e3;
            }
        } catch (Exception e4) {
            e = e4;
        }
    }

    public final boolean LLJ(byte b) {
        if (this.LLJJIJI.equals("video/avc")) {
            return (b & 31) == 5;
        }
        if (!this.LLJJIJI.equals(C169940phG.LIZ)) {
            return false;
        }
        int i = (b & 126) >> 1;
        return i == 16 || i == 17 || i == 18 || i == 19 || i == 20 || i == 21;
    }

    public final void LLJI(MediaCodec mediaCodec) {
        AVLog.iod("HardwareVideoEncoder", "Releasing MediaCodec on output thread");
        if (mediaCodec != null) {
            try {
                mediaCodec.stop();
                mediaCodec.release();
            } catch (Exception e) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("codecTexture stop failed: ");
                sbLIZ.append(e);
                AVLog.ioe("HardwareVideoEncoder", 02y4.LIZIZ(sbLIZ));
            }
        }
        GlRenderDrawer glRenderDrawer = this.LLLILZ;
        if (glRenderDrawer != null) {
            glRenderDrawer.release();
            this.LLLILZ = null;
        }
        if (this.LLLIL != null) {
            GLES20.glFinish();
            this.LLLIL.release();
            this.LLLIL = null;
        }
        Surface surface = this.LLLFZ;
        if (surface != null) {
            surface.release();
            this.LLLFZ = null;
        }
        AVLog.iod("HardwareVideoEncoder", "Release on output thread done");
    }

    public final void LLJIJIL() {
        try {
            Bundle bundle = new Bundle();
            bundle.putInt("request-sync", 0);
            MediaCodec mediaCodec = this.LLLFF;
            if (mediaCodec != null) {
                mediaCodec.setParameters(bundle);
            }
        } catch (IllegalStateException e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("requestKeyFrame failed\n");
            sbLIZ.append(e.getMessage());
            AVLog.e("HardwareVideoEncoder", 02y4.LIZIZ(sbLIZ));
        }
    }

    public boolean LLJILJIL() {
        String str = this.LLJJIJI;
        String str2 = C169940phG.LIZ;
        boolean z = false;
        if (str != null && !str.isEmpty()) {
            int codecCount = MediaCodecList.getCodecCount();
            int i = 0;
            while (true) {
                if (i >= codecCount) {
                    break;
                }
                MediaCodecInfo codecInfoAt = MediaCodecList.getCodecInfoAt(i);
                if (codecInfoAt != null && codecInfoAt.isEncoder()) {
                    String lowerCase = codecInfoAt.getName().toLowerCase();
                    if (!TextUtils.isEmpty(lowerCase) && !C169940phG.LIZ(lowerCase) && C169940phG.LIZIZ(codecInfoAt, str)) {
                        z = true;
                        break;
                    }
                }
                i++;
            }
        }
        if (z) {
            this.LLLLIIIILLL.LJFF(10);
            return z;
        }
        this.LLLLIIIILLL.LJ(10, null);
        return z;
    }

    @Override // com.ss.lyrax.live_core.core.engine.VideoEncoder
    public final void RequestIDRFrame() {
        AVLog.iow("HardwareVideoEncoder", "RequestIDRFrame");
        this.LLJJJJJIL = true;
    }

    @Override // com.ss.lyrax.live_core.core.engine.VideoEncoder
    public final void SetBitrate(int i) {
        if (this.LLLIIIIL || this.LLLFF == null) {
            return;
        }
        double d = i;
        try {
            double d2 = this.LLJLILLLLZIIL;
            if (d2 > 0.0d) {
                d *= d2;
            }
            double d3 = this.LLJLIL;
            if (d3 > 0.0d) {
                d *= d3;
            }
            int i2 = (int) d;
            Bundle bundle = new Bundle();
            bundle.putInt("video-bitrate", i2);
            this.LLLFF.setParameters(bundle);
            this.LLLIIIL = i;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("update bitrate: ");
            sbLIZ.append(LLILZLL(i, i2));
            AVLog.ioi("HardwareVideoEncoder", 02y4.LIZIZ(sbLIZ));
        } catch (IllegalStateException e) {
            try {
                double d4 = this.LLLIIIL;
                double d5 = this.LLJLILLLLZIIL;
                if (d5 > 0.0d) {
                    d4 *= d5;
                }
                double d6 = this.LLJLIL;
                if (d6 > 0.0d) {
                    d4 *= d6;
                }
                int i3 = (int) d4;
                Bundle bundle2 = new Bundle();
                bundle2.putInt("video-bitrate", i3);
                this.LLLFF.setParameters(bundle2);
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("reset bitrate: ");
                sbLIZ2.append(LLILZLL(this.LLLIIIL, i3));
                AVLog.ioi("HardwareVideoEncoder", 02y4.LIZIZ(sbLIZ2));
            } catch (Throwable unused) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("update bitrate failed");
                sbLIZ3.append(e);
                AVLog.e("HardwareVideoEncoder", 02y4.LIZIZ(sbLIZ3));
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("Update bitrate failed new bitrate ");
                sbLIZ4.append(i);
                sbLIZ4.append(" old bitrate ");
                sbLIZ4.append(this.LLLIIIL);
                sbLIZ4.append(" cause:");
                sbLIZ4.append(e.getMessage());
                AVLog.ioe("HardwareVideoEncoder", 02y4.LIZIZ(sbLIZ4));
            }
        }
    }

    @Override // com.ss.lyrax.live_core.core.engine.VideoEncoder
    public final String getEncoderInfo() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("codec_name", this.LLLF.getName());
            jSONObject.put("hardware", true);
        } catch (JSONException unused) {
        }
        return 00fM.I3(jSONObject);
    }

    @Override // com.ss.lyrax.live_core.core.engine.VideoEncoder, com.ss.lyrax.live_core.core.engine.NativeObject
    public void release() {
        C163510pLh c163510pLh = this.LLLL;
        if (c163510pLh == null) {
            return;
        }
        c163510pLh.LIZ();
        MediaCodec mediaCodec = this.LLLFF;
        if (mediaCodec != null) {
            try {
                if (this.LLLIIII) {
                    GLSurface gLSurface = this.LLLIL;
                    if (gLSurface != null) {
                        gLSurface.nativeSwapBuffers();
                    }
                    this.LLLFF.signalEndOfInputStream();
                    AVLog.ioi("HardwareVideoEncoder", "Texture codec signalEndOfInputStream ok");
                } else {
                    int iDequeueInputBuffer = mediaCodec.dequeueInputBuffer(this.LLJJJJLIIL ? -1L : 0L);
                    if (iDequeueInputBuffer >= 0) {
                        ByteBuffer byteBuffer = this.LLLFF.getInputBuffers()[iDequeueInputBuffer];
                        if (byteBuffer != null) {
                            byteBuffer.position(0);
                            byteBuffer.limit(0);
                        }
                        this.LLLFF.queueInputBuffer(iDequeueInputBuffer, 0, 0, 0L, 4);
                        AVLog.ioi("HardwareVideoEncoder", "Yuv codec signalEndOfInputStream ok");
                    }
                }
            } catch (Exception e) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(this.LLLIIII ? "Texture" : "Yuv");
                sbLIZ.append(" codec signalEndOfInputStream failed: ");
                sbLIZ.append(e.getMessage());
                AVLog.ioe("HardwareVideoEncoder", 02y4.LIZIZ(sbLIZ));
            }
        }
        MediaCodec mediaCodec2 = this.LLLFF;
        SafeHandlerThread safeHandlerThread = this.LLLFFI;
        if (safeHandlerThread != null) {
            C171330pjV.LIZIZ(safeHandlerThread.getHandler(), new ARunnableS72S0100000_23_I1(this, 3));
        }
        LLJI(mediaCodec2);
        SafeHandlerThread safeHandlerThread2 = this.LLLFFI;
        if (safeHandlerThread2 != null) {
            C0pUX.LIZLLL(safeHandlerThread2);
        }
        if (this.LLJJJJLIIL) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("input frame count ");
            sbLIZ2.append(this.LLJJL);
            sbLIZ2.append(", output frame count ");
            sbLIZ2.append(this.LLJJLIIIJLLLLLLLZ);
            AVLog.ioi("HardwareVideoEncoder", 02y4.LIZIZ(sbLIZ2));
        }
    }
}
