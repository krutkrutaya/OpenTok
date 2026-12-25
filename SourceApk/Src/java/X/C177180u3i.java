package X;

import com.ss.android.ugc.aweme.publish.model.UploadAuthKeyConfig;
import com.ss.android.ugc.aweme.publish.model.UploadVideoConfig;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModelKt;
import com.ss.android.ugc.aweme.shortvideo.publish.PublishModel;
import java.util.Arrays;
import java.util.Locale;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0u3i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C177180u3i extends 0PlO {
    public final String LJ;
    public VideoPublishEditModel LJFF;
    public 1Xty LJI;
    public C0u3R LJII;
    public PublishModel LJIIIIZZ;
    public 1Xt3 LJIIIZ;
    public long LJIIJ;

    public C177180u3i(String str) {
        super((Object) null, 3);
        this.LJ = str;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void LIZ(Object obj, C0u3N c0u3N, int i, int i2) throws 09uT {
        1Xt3 r0 = this.LJIIIZ;
        if (r0 == null) {
            r0 = null;
        }
        1XtX r6 = r0.LJIIIZ();
        0AG4 r2 = LJII();
        PublishModel publishModel = this.LJIIIIZZ;
        if (publishModel == null) {
            publishModel = null;
        }
        r2.LJ("shoot_way", publishModel.shootWay);
        VideoPublishEditModel videoPublishEditModel = this.LJFF;
        if (videoPublishEditModel == null) {
            videoPublishEditModel = null;
        }
        19TT.LIZIZ(videoPublishEditModel, r2);
        VideoPublishEditModel videoPublishEditModel2 = this.LJFF;
        if (videoPublishEditModel2 == null) {
            videoPublishEditModel2 = null;
        }
        r2.LJ("content_type", 19No.LJIILLIIL(videoPublishEditModel2));
        VideoPublishEditModel videoPublishEditModel3 = this.LJFF;
        if (videoPublishEditModel3 == null) {
            videoPublishEditModel3 = null;
        }
        r2.LJ("content_source", 19No.LJIILJJIL(videoPublishEditModel3));
        PublishModel publishModel2 = this.LJIIIIZZ;
        if (publishModel2 == null) {
            publishModel2 = null;
        }
        r2.LJ("retry_publish", publishModel2.LIZIZ());
        r2.LIZ(LJIIIIZZ(obj, false), "publish_step");
        r2.LJ("publish_step_name", LJI(obj));
        if (c0u3N instanceof C0u3O) {
            r2.LIZ(-39993, "error_code");
            Object obj2 = ((C0u3O) c0u3N).LIZ;
            if (obj2 instanceof 1XqF) {
                r2.LJ("error_cause", ((1XqF) obj2).LIZ);
            }
            r2.LJ("event_type", EnumC177200u3k.CANCEL_EXTERNAL.getDesc());
        } else {
            if (!(c0u3N instanceof C0u3M)) {
                throw new 09uT();
            }
            C0u3M c0u3M = (C0u3M) c0u3N;
            r2.LIZ(c0u3M.LIZ.getCode(), "error_code");
            r2.LJ("error_node_name", c0u3M.LIZ.getNodeTag().toString());
            r2.LJ("event_type", EnumC177200u3k.CANCEL_INTERNAL.getDesc());
        }
        r2.LIZ(i, "duration");
        1Xty r02 = this.LJI;
        if (r02 == null) {
            r02 = null;
        }
        r2.LJ("click_publish", r02.LIZIZ ? "1" : "0");
        r2.LJ("network_available", 0r4d.LIZ(04Lo.LIZ) ? "1" : "0");
        BaseShortVideoContext baseShortVideoContext = this.LJFF;
        if (baseShortVideoContext == null) {
            baseShortVideoContext = null;
        }
        r2.LJ("creation_id", baseShortVideoContext.getCreationId());
        C0u3R c0u3R = this.LJII;
        if (c0u3R == null) {
            c0u3R = null;
        }
        r2.LJ("publish_id", c0u3R.LIZ);
        PublishModel publishModel3 = this.LJIIIIZZ;
        if (publishModel3 == null) {
            publishModel3 = null;
        }
        r2.LIZ(publishModel3.isEditSave ? 1 : 0, "is_save_local");
        VideoPublishEditModel videoPublishEditModel4 = this.LJFF;
        r2.LJ("is_from_save_local_popup", (videoPublishEditModel4 != null ? videoPublishEditModel4 : null).creativeModel.editSaveLocalModel.isFromQuickPublish ? "1" : "0");
        Map map = r2.LIZ;
        r6.getClass();
        047M.LJIIZILJ("parallel_publish_result", map);
    }

    public final void LIZJ(Object obj, 1Huy r9, int i, int i2) {
        String message;
        String strLJ;
        1XqQ r1;
        Throwable cause;
        1Xt3 r0 = this.LJIIIZ;
        if (r0 == null) {
            r0 = null;
        }
        1XtX r6 = r0.LJIIIZ();
        0AG4 r2 = LJII();
        VideoPublishEditModel videoPublishEditModel = this.LJFF;
        if (videoPublishEditModel == null) {
            videoPublishEditModel = null;
        }
        19TT.LIZIZ(videoPublishEditModel, r2);
        PublishModel publishModel = this.LJIIIIZZ;
        if (publishModel == null) {
            publishModel = null;
        }
        r2.LJ("retry_publish", publishModel.LIZIZ());
        VideoPublishEditModel videoPublishEditModel2 = this.LJFF;
        if (videoPublishEditModel2 == null) {
            videoPublishEditModel2 = null;
        }
        r2.LJ("content_source", 19No.LJIILJJIL(videoPublishEditModel2));
        VideoPublishEditModel videoPublishEditModel3 = this.LJFF;
        if (videoPublishEditModel3 == null) {
            videoPublishEditModel3 = null;
        }
        r2.LJ("content_type", 19No.LJIILLIIL(videoPublishEditModel3));
        PublishModel publishModel2 = this.LJIIIIZZ;
        if (publishModel2 == null) {
            publishModel2 = null;
        }
        r2.LJ("shoot_way", publishModel2.shootWay);
        r2.LIZ(LJIIIIZZ(obj, false), "publish_step");
        r2.LJ("publish_step_name", LJI(obj));
        1Xtu r5 = 1Xtu.COMPILE;
        r2.LIZ(obj == r5 ? 1Xr0.LJFF(r9) : obj == 1Xtu.AUTH_KEY ? 1Xr0.LJI(11, r9) : obj == 1Xtu.UPLOAD ? 1Xr0.LJII(r9) : obj == 1Xtu.CREATE_AWEME ? 1Xr0.LJI(13, r9) : 13, "error_code");
        if (obj != r5 || (cause = r9.getCause()) == null || (message = cause.getMessage()) == null) {
            message = "";
        }
        r2.LJ("upload_error_msg", message);
        1XqQ cause2 = r9.getCause();
        if (!(cause2 instanceof 1XqQ) || (r1 = cause2) == null || (strLJ = r1.getVESDKErrorCode()) == null) {
            strLJ = 1Xr0.LJ(r9);
        }
        r2.LJ("server_log_id", strLJ);
        if (obj == r5) {
            VideoPublishEditModelKt videoPublishEditModelKt = this.LJFF;
            if (videoPublishEditModelKt == null) {
                videoPublishEditModelKt = null;
            }
            r2.LIZ(videoPublishEditModelKt.getVideoEditorType(), "video_editor_type");
        }
        VideoPublishEditModelKt videoPublishEditModelKt2 = this.LJFF;
        if (videoPublishEditModelKt2 == null) {
            videoPublishEditModelKt2 = null;
        }
        String outputFile = videoPublishEditModelKt2.getOutputFile();
        02xh r12 = new 02xh(outputFile != null ? outputFile : "");
        if (r12.exists()) {
            long length = r12.length() / 1024;
            r2.LIZIZ(length, "content_storage_size");
            r2.LIZIZ(length, "file_size");
        }
        1Xty r02 = this.LJI;
        if (r02 == null) {
            r02 = null;
        }
        r2.LJ("click_publish", r02.LIZIZ ? "1" : "0");
        r2.LJ("network_available", 0r4d.LIZ(04Lo.LIZ) ? "1" : "0");
        r2.LIZ(i, "duration");
        BaseShortVideoContext baseShortVideoContext = this.LJFF;
        if (baseShortVideoContext == null) {
            baseShortVideoContext = null;
        }
        r2.LJ("creation_id", baseShortVideoContext.getCreationId());
        C0u3R c0u3R = this.LJII;
        if (c0u3R == null) {
            c0u3R = null;
        }
        r2.LIZLLL(c0u3R, "publish_id");
        r2.LJ("event_type", EnumC177200u3k.FAILED.getDesc());
        PublishModel publishModel3 = this.LJIIIIZZ;
        if (publishModel3 == null) {
            publishModel3 = null;
        }
        r2.LIZ(publishModel3.isEditSave ? 1 : 0, "is_save_local");
        VideoPublishEditModel videoPublishEditModel4 = this.LJFF;
        r2.LJ("is_from_save_local_popup", (videoPublishEditModel4 != null ? videoPublishEditModel4 : null).creativeModel.editSaveLocalModel.isFromQuickPublish ? "1" : "0");
        Map map = r2.LIZ;
        r6.getClass();
        047M.LJIIZILJ("parallel_publish_result", map);
    }

    /* JADX WARN: Code restructure failed: missing block: B:90:0x0184, code lost:
    
        throw new java.lang.NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.wavepublish.model.PublishId");
     */
    /* JADX WARN: Code restructure failed: missing block: B:92:0x018c, code lost:
    
        throw new java.lang.NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.wavepublish.normal.ClickPublishWaiter");
     */
    /* JADX WARN: Code restructure failed: missing block: B:94:0x0194, code lost:
    
        throw new java.lang.NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.wavepublish.model.PublishModelContainer");
     */
    /* JADX WARN: Code restructure failed: missing block: B:96:0x019c, code lost:
    
        throw new java.lang.NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.wavepublish.model.EditModelContainer");
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJ(java.lang.Object r8, X.C165750tix r9) {
        /*
            Method dump skipped, instructions count: 413
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C177180u3i.LJ(java.lang.Object, X.0tix):void");
    }

    public final void LJFF(Object obj, Object obj2, boolean z, int i, int i2) {
        String string;
        UploadVideoConfig uploadVideoConfig;
        1Xt3 r0 = this.LJIIIZ;
        if (r0 == null) {
            r0 = null;
        }
        1XtX r9 = r0.LJIIIZ();
        0AG4 r2 = LJII();
        PublishModel publishModel = this.LJIIIIZZ;
        if (publishModel == null) {
            publishModel = null;
        }
        r2.LJ("retry_publish", publishModel.LIZIZ());
        VideoPublishEditModel videoPublishEditModel = this.LJFF;
        if (videoPublishEditModel == null) {
            videoPublishEditModel = null;
        }
        r2.LJ("content_source", 19No.LJIILJJIL(videoPublishEditModel));
        VideoPublishEditModel videoPublishEditModel2 = this.LJFF;
        if (videoPublishEditModel2 == null) {
            videoPublishEditModel2 = null;
        }
        r2.LJ("content_type", 19No.LJIILLIIL(videoPublishEditModel2));
        PublishModel publishModel2 = this.LJIIIIZZ;
        if (publishModel2 == null) {
            publishModel2 = null;
        }
        r2.LJ("shoot_way", publishModel2.shootWay);
        r2.LIZ(LJIIIIZZ(obj, false), "publish_step");
        r2.LJ("publish_step_name", LJI(obj));
        VideoPublishEditModel videoPublishEditModel3 = this.LJFF;
        if (videoPublishEditModel3 == null) {
            videoPublishEditModel3 = null;
        }
        19TT.LIZIZ(videoPublishEditModel3, r2);
        if (obj == 1Xtu.COMPILE) {
            VideoPublishEditModelKt videoPublishEditModelKt = this.LJFF;
            if (videoPublishEditModelKt == null) {
                videoPublishEditModelKt = null;
            }
            r2.LIZ(videoPublishEditModelKt.getVideoEditorType(), "video_editor_type");
            long j = this.LJIIJ;
            if (j > 0 && i > 0) {
                float f = (j * 1.0f) / i;
                1Xt3 r02 = this.LJIIIZ;
                if (r02 == null) {
                    r02 = null;
                }
                r02.LJIILIIL();
                1Xsv.LJ("compile_speed", new C177190u3j(this, i, f));
                r2.LJ("compile_speed", 00fM.k4("%.2f", Arrays.copyOf(new Object[]{Float.valueOf(f)}, 1)));
            }
        } else if (obj == 1Xtu.AUTH_KEY) {
            UploadAuthKeyConfig uploadAuthKeyConfig = ((C177160u3g) obj2).LIZ;
            if (!(uploadAuthKeyConfig instanceof UploadAuthKeyConfig) || (uploadVideoConfig = uploadAuthKeyConfig.videoConfig) == null || (string = uploadVideoConfig.toString()) == null) {
                string = "";
            }
            r2.LJ("auth_key", string);
        } else if (obj == 1Xtu.CLOUD_MERGE) {
            if (obj2 instanceof C163870tfv) {
                r2.LJ("upload_error_msg", ((C163870tfv) obj2).LIZ.getMessage());
            } else {
                r2.LJ("upload_error_msg", EnumC177200u3k.SUCCESS.getDesc());
            }
        }
        1Xty r03 = this.LJI;
        if (r03 == null) {
            r03 = null;
        }
        r2.LJ("click_publish", r03.LIZIZ ? "1" : "0");
        r2.LIZ(i, "duration");
        r2.LJ("network_available", 0r4d.LIZ(04Lo.LIZ) ? "1" : "0");
        BaseShortVideoContext baseShortVideoContext = this.LJFF;
        if (baseShortVideoContext == null) {
            baseShortVideoContext = null;
        }
        r2.LJ("creation_id", baseShortVideoContext.getCreationId());
        C0u3R c0u3R = this.LJII;
        if (c0u3R == null) {
            c0u3R = null;
        }
        r2.LIZLLL(c0u3R, "publish_id");
        r2.LJ("event_type", EnumC177200u3k.SUCCESS.getDesc());
        PublishModel publishModel3 = this.LJIIIIZZ;
        if (publishModel3 == null) {
            publishModel3 = null;
        }
        r2.LIZ(publishModel3.isEditSave ? 1 : 0, "is_save_local");
        VideoPublishEditModel videoPublishEditModel4 = this.LJFF;
        r2.LJ("is_from_save_local_popup", (videoPublishEditModel4 != null ? videoPublishEditModel4 : null).creativeModel.editSaveLocalModel.isFromQuickPublish ? "1" : "0");
        Map map = r2.LIZ;
        r9.getClass();
        047M.LJIIZILJ("parallel_publish_result", map);
    }

    public final String LJI(Object obj) {
        return Intrinsics.LJI(obj, this.LJ) ? this.LJ : obj.toString().toLowerCase(Locale.ROOT);
    }

    public final 0AG4 LJII() {
        VideoPublishEditModel videoPublishEditModel;
        C0u3R c0u3R = this.LJII;
        if (c0u3R == null) {
            c0u3R = null;
        }
        1V5S r2 = new 1V5S(c0u3R.LIZ);
        VideoPublishEditModel videoPublishEditModel2 = this.LJFF;
        if (videoPublishEditModel2 == null) {
            videoPublishEditModel = null;
            videoPublishEditModel2 = null;
        } else {
            videoPublishEditModel = videoPublishEditModel2;
        }
        0AG4 r3 = 18Kv.LJI(videoPublishEditModel2);
        r2.LIZ(videoPublishEditModel, r3);
        VideoPublishEditModel videoPublishEditModel3 = this.LJFF;
        if (videoPublishEditModel3 == null) {
            videoPublishEditModel3 = null;
        }
        long previewVideoLength = videoPublishEditModel3.getPreviewInfo() != null ? r0.getPreviewVideoLength() : 0L;
        this.LJIIJ = previewVideoLength;
        r3.LIZIZ(previewVideoLength, "source_duration");
        r3.LIZIZ(this.LJIIJ, "creation_duration");
        VideoPublishEditModel videoPublishEditModel4 = this.LJFF;
        r3.LJFF("is_save_with_watermark", 19Ie.LJII(videoPublishEditModel4 != null ? videoPublishEditModel4 : null, false));
        return r3;
    }

    public final int LJIIIIZZ(Object obj, boolean z) {
        if (Intrinsics.LJI(obj, this.LJ)) {
            return 70;
        }
        if (obj == 1Xtu.COMPILE) {
            return z ? 10 : 11;
        }
        if (obj == 1Xtu.UPLOAD) {
            return z ? 30 : 31;
        }
        if (obj == 1Xtu.AUTH_KEY) {
            return z ? 20 : 21;
        }
        if (obj == 1Xtu.COVER_TEXT_UPLOAD) {
            return z ? 60 : 61;
        }
        if (obj == 1Xtu.CREATE_AWEME) {
            return z ? 40 : 41;
        }
        if (obj == 1Xtu.CLOUD_MERGE) {
            return z ? 120 : 121;
        }
        return -1;
    }
}
