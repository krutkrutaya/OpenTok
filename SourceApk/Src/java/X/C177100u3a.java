package X;

import akj.x0;
import android.text.TextUtils;
import bej.p;
import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.common.BaseShareContext;
import com.ss.android.ugc.aweme.creative.model.NowsShootModel;
import com.ss.android.ugc.aweme.creative.model.ShareKitPanel;
import com.ss.android.ugc.aweme.creative.model.publish.TrackParams;
import com.ss.android.ugc.aweme.filter.StrArray;
import com.ss.android.ugc.aweme.property.AVSettingsWrapper;
import com.ss.android.ugc.aweme.publish.model.UploadAuthKeyConfig;
import com.ss.android.ugc.aweme.publish.model.UploadImageConfig;
import com.ss.android.ugc.aweme.publish.model.UploadVideoConfig;
import com.ss.android.ugc.aweme.search.lynx.core.communicate.jsbridge.FollowStatusChangeMethod;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.SynthetiseResult;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModelKt;
import com.ss.android.ugc.aweme.shortvideo.edit.model.EditVideoSegment;
import com.ss.android.ugc.aweme.shortvideo.edit.model.VideoCutInfo;
import com.ss.android.ugc.aweme.shortvideo.edit.model.VideoFileInfo;
import com.ss.android.ugc.aweme.shortvideo.model.PublishImageModel;
import com.ss.android.ugc.aweme.shortvideo.publish.PublishModel;
import com.ss.android.ugc.aweme.shortvideo.upload.UploadSpeedInfo;
import com.ss.android.ugc.aweme.utils.lm;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import jx8.a;
import kotlin.Pair;
import kotlin.jvm.internal.AwS397S0200000_25_I1;
import kotlin.jvm.internal.Intrinsics;
import pxo.d;

/* renamed from: X.0u3a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C177100u3a extends 0PlO {
    public VideoPublishEditModel LJ;
    public 1Xty LJFF;
    public C0u3R LJI;
    public PublishModel LJII;
    public UploadAuthKeyConfig LJIIIIZZ;
    public C177140u3e LJIIIZ;
    public 1Xt3 LJIIJ;
    public int LJIIJJI;
    public 06mf LJIIL;
    public int LJIILIIL;
    public int LJIILJJIL;
    public final C177110u3b LJIILL;

    public C177100u3a() {
        super(1Xtu.UPLOAD, Collections.singletonList(1Xtu.COMPILE));
        this.LJIILIIL = -2;
        this.LJIILL = new C177110u3b();
    }

    public final void LIZ(Object obj, C0u3N c0u3N, int i, int i2) {
        1Huy r2 = c0u3N instanceof C0u3M ? ((C0u3M) c0u3N).LIZ : null;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("errorCode:");
        sbLIZ.append(r2 != null ? Integer.valueOf(r2.getCode()) : null);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        1Xty r0 = this.LJFF;
        if (r0 == null) {
            r0 = null;
        }
        boolean z = r0.LIZIZ;
        UploadAuthKeyConfig uploadAuthKeyConfig = this.LJIIIIZZ;
        if (uploadAuthKeyConfig == null) {
            uploadAuthKeyConfig = null;
        }
        LJII(false, strLIZIZ, "-39993", z, uploadAuthKeyConfig, i, null, null);
    }

    public final void LIZIZ(C0u3H c0u3H, Object obj, Object obj2) {
        int i;
        if (obj2 instanceof C0u3Y) {
            this.LJIILIIL = ((C0u3Y) obj2).LIZ;
            return;
        }
        if (obj2 instanceof C0u3Z) {
            this.LJIILJJIL = ((C0u3Z) obj2).LIZIZ;
            return;
        }
        if (obj2 instanceof C0u5V) {
            C0u5V c0u5V = (C0u5V) obj2;
            if (c0u5V.LIZ == 1000) {
                02y3.LJIIJ(this.LJIILL.LIZ, 0L);
            }
            if (c0u5V.LIZ == 1003) {
                VideoPublishEditModel videoPublishEditModel = this.LJ;
                if (videoPublishEditModel == null) {
                    videoPublishEditModel = null;
                }
                TrackParams trackParams = videoPublishEditModel.creativeModel.prePublishStatusModel.trackParams;
                trackParams.uploadEndScene = trackParams.currentScene;
                trackParams.uploadEndDuration = System.currentTimeMillis() - videoPublishEditModel.creativeModel.prePublishStatusModel.trackParams.currentSceneStartTime;
            }
            C177110u3b c177110u3b = this.LJIILL;
            int i2 = c0u5V.LIZ;
            c177110u3b.getClass();
            switch (i2) {
                case 1000:
                    i = 0;
                    break;
                case 1001:
                    i = 1;
                    break;
                case 1002:
                    i = 2;
                    break;
                case 1003:
                    i = 3;
                    break;
                case 1004:
                    i = 4;
                    break;
                case 1005:
                    i = 5;
                    break;
                default:
                    04Lo.LIZ().getPublishService().LJIIJJI().LJJ(new AwS397S0200000_25_I1(obj2, this, 119));
            }
            if (i < c177110u3b.LIZ.length) {
                c177110u3b.LIZ[i] = System.currentTimeMillis();
            }
            04Lo.LIZ().getPublishService().LJIIJJI().LJJ(new AwS397S0200000_25_I1(obj2, this, 119));
        }
    }

    public final void LIZJ(Object obj, 1Huy r13, int i, int i2) {
        int iLJII = 1Xr0.LJII(r13);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("errorCode:");
        sbLIZ.append(r13.getCode());
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        String strValueOf = String.valueOf(iLJII);
        1Xty r0 = this.LJFF;
        if (r0 == null) {
            r0 = null;
        }
        boolean z = r0.LIZIZ;
        UploadAuthKeyConfig uploadAuthKeyConfig = this.LJIIIIZZ;
        if (uploadAuthKeyConfig == null) {
            uploadAuthKeyConfig = null;
        }
        LJII(false, strLIZIZ, strValueOf, z, uploadAuthKeyConfig, i, null, LJI());
    }

    public final void LJ(Object obj, C165750tix c165750tix) {
        String str;
        Iterator<T> it = c165750tix.LIZ.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            if (next instanceof 1XuR) {
                if (next != null) {
                    this.LJ = ((1XuR) next).LIZ;
                    Iterator<T> it2 = c165750tix.LIZ.iterator();
                    while (true) {
                        if (!it2.hasNext()) {
                            break;
                        }
                        Object next2 = it2.next();
                        if (next2 instanceof 1XuS) {
                            if (next2 != null) {
                                this.LJII = ((1XuS) next2).LIZ;
                                Iterator<T> it3 = c165750tix.LIZ.iterator();
                                while (true) {
                                    if (!it3.hasNext()) {
                                        break;
                                    }
                                    Object next3 = it3.next();
                                    if (next3 instanceof 1Xty) {
                                        if (next3 != null) {
                                            this.LJFF = (1Xty) next3;
                                            Iterator<T> it4 = c165750tix.LIZ.iterator();
                                            while (true) {
                                                if (!it4.hasNext()) {
                                                    break;
                                                }
                                                Object next4 = it4.next();
                                                if (next4 instanceof C0u3R) {
                                                    if (next4 != null) {
                                                        this.LJI = (C0u3R) next4;
                                                        Iterator<T> it5 = c165750tix.LIZ.iterator();
                                                        while (true) {
                                                            if (!it5.hasNext()) {
                                                                break;
                                                            }
                                                            Object next5 = it5.next();
                                                            if (next5 instanceof C177160u3g) {
                                                                if (next5 != null) {
                                                                    this.LJIIIIZZ = ((C177160u3g) next5).LIZ;
                                                                    Iterator<T> it6 = c165750tix.LIZ.iterator();
                                                                    while (true) {
                                                                        if (!it6.hasNext()) {
                                                                            break;
                                                                        }
                                                                        Object next6 = it6.next();
                                                                        if (next6 instanceof C177140u3e) {
                                                                            if (next6 != null) {
                                                                                this.LJIIIZ = (C177140u3e) next6;
                                                                                Iterator<T> it7 = c165750tix.LIZ.iterator();
                                                                                while (true) {
                                                                                    if (!it7.hasNext()) {
                                                                                        break;
                                                                                    }
                                                                                    Object next7 = it7.next();
                                                                                    if (next7 instanceof 1Xt3) {
                                                                                        if (next7 != null) {
                                                                                            this.LJIIJ = (1Xt3) next7;
                                                                                            VideoPublishEditModel videoPublishEditModel = this.LJ;
                                                                                            if (videoPublishEditModel == null) {
                                                                                                videoPublishEditModel = null;
                                                                                            }
                                                                                            if (19No.LJL(videoPublishEditModel)) {
                                                                                                this.LJIIJJI = 11;
                                                                                            }
                                                                                            VideoPublishEditModel videoPublishEditModel2 = this.LJ;
                                                                                            if (videoPublishEditModel2 == null) {
                                                                                                videoPublishEditModel2 = null;
                                                                                            }
                                                                                            TrackParams trackParams = videoPublishEditModel2.creativeModel.prePublishStatusModel.trackParams;
                                                                                            trackParams.uploadBeginScene = trackParams.currentScene;
                                                                                            trackParams.uploadBeginDuration = System.currentTimeMillis() - videoPublishEditModel2.creativeModel.prePublishStatusModel.trackParams.currentSceneStartTime;
                                                                                            06mf r0 = new 06mf(C177250u3p.LIZIZ);
                                                                                            r0.LIZLLL();
                                                                                            this.LJIIL = r0;
                                                                                            0AG4 r8 = LJIIIIZZ();
                                                                                            VideoPublishEditModel videoPublishEditModel3 = this.LJ;
                                                                                            if (videoPublishEditModel3 == null) {
                                                                                                videoPublishEditModel3 = null;
                                                                                            }
                                                                                            r8.LJ("resolution", videoPublishEditModel3.getVideoResolution());
                                                                                            r8.LJ("is_hardcode", AVSettingsWrapper.enableHardEncodeForRecord() ? "1" : "0");
                                                                                            StringBuilder sbLIZ = 02y4.LIZ();
                                                                                            VideoPublishEditModel videoPublishEditModel4 = this.LJ;
                                                                                            if (videoPublishEditModel4 == null) {
                                                                                                videoPublishEditModel4 = null;
                                                                                            }
                                                                                            sbLIZ.append(AVSettingsWrapper.getRecordBitrate(videoPublishEditModel4));
                                                                                            sbLIZ.append("");
                                                                                            r8.LJ("bite_rate", 02y4.LIZIZ(sbLIZ));
                                                                                            StringBuilder sbLIZ2 = 02y4.LIZ();
                                                                                            sbLIZ2.append(AVSettingsWrapper.com_ss_android_ugc_aweme_property_AVSettingsWrapper_com_ss_android_ugc_tiktok_tools_performance_lancet_SearchPreloadLancet_getRecordQuality());
                                                                                            sbLIZ2.append("");
                                                                                            r8.LJ("video_quality", 02y4.LIZIZ(sbLIZ2));
                                                                                            r8.LJ("_perf_monitor", "1");
                                                                                            PublishModel publishModel = this.LJII;
                                                                                            if (publishModel == null) {
                                                                                                publishModel = null;
                                                                                            }
                                                                                            r8.LIZ(publishModel.publishType, "publish_type");
                                                                                            1Xty r02 = this.LJFF;
                                                                                            if (r02 == null) {
                                                                                                r02 = null;
                                                                                            }
                                                                                            r8.LJ("is_click_publish", r02.LIZIZ ? "1" : "0");
                                                                                            VideoPublishEditModelKt videoPublishEditModelKt = this.LJ;
                                                                                            if (videoPublishEditModelKt == null) {
                                                                                                videoPublishEditModelKt = null;
                                                                                            }
                                                                                            r8.LIZ(videoPublishEditModelKt.videoFps(false), "fps");
                                                                                            int i = this.LJIIJJI;
                                                                                            if (i == 0) {
                                                                                                BaseShortVideoContext baseShortVideoContext = this.LJ;
                                                                                                if (baseShortVideoContext == null) {
                                                                                                    baseShortVideoContext = null;
                                                                                                }
                                                                                                r8.LJ("creation_id", baseShortVideoContext.getCreationId());
                                                                                                VideoPublishEditModelKt videoPublishEditModelKt2 = this.LJ;
                                                                                                if (videoPublishEditModelKt2 == null) {
                                                                                                    videoPublishEditModelKt2 = null;
                                                                                                }
                                                                                                UploadSpeedInfo uploadSpeedInfo = videoPublishEditModelKt2.getUploadSpeedInfo();
                                                                                                r8.LIZIZ(uploadSpeedInfo != null ? uploadSpeedInfo.getSpeed() : -6L, "upload_probe_speed");
                                                                                                VideoPublishEditModel videoPublishEditModel5 = this.LJ;
                                                                                                if (videoPublishEditModel5 == null) {
                                                                                                    videoPublishEditModel5 = null;
                                                                                                }
                                                                                                r8.LIZ(videoPublishEditModel5.getPreviewInfo().getPreviewVideoLength(), "source_duration");
                                                                                                VideoPublishEditModel videoPublishEditModel6 = this.LJ;
                                                                                                if (videoPublishEditModel6 == null) {
                                                                                                    videoPublishEditModel6 = null;
                                                                                                }
                                                                                                r8.LIZ(videoPublishEditModel6.getPreviewInfo().getPreviewVideoLength(), "creation_duration");
                                                                                                VideoPublishEditModel videoPublishEditModel7 = this.LJ;
                                                                                                if (videoPublishEditModel7 == null) {
                                                                                                    videoPublishEditModel7 = null;
                                                                                                }
                                                                                                VideoFileInfo videoFileInfoLJJIJLIJ = 19MJ.LJJIJLIJ(videoPublishEditModel7);
                                                                                                r8.LIZ(videoFileInfoLJJIJLIJ != null ? videoFileInfoLJJIJLIJ.getBitrate() : 0, "source_file_bitrate");
                                                                                                VideoPublishEditModel videoPublishEditModel8 = this.LJ;
                                                                                                if (videoPublishEditModel8 == null) {
                                                                                                    videoPublishEditModel8 = null;
                                                                                                }
                                                                                                if (TextUtils.equals(19No.LJIILJJIL(videoPublishEditModel8), "upload")) {
                                                                                                    VideoPublishEditModel videoPublishEditModel9 = this.LJ;
                                                                                                    if (videoPublishEditModel9 == null) {
                                                                                                        videoPublishEditModel9 = null;
                                                                                                    }
                                                                                                    r8.LIZ(19No.LJJLIIIJJI(videoPublishEditModel9) ? 1 : 0, "is_fast_import");
                                                                                                }
                                                                                                BaseShortVideoContext baseShortVideoContext2 = this.LJ;
                                                                                                if (baseShortVideoContext2 == null) {
                                                                                                    baseShortVideoContext2 = null;
                                                                                                }
                                                                                                r8.LJ("creation_id", baseShortVideoContext2.getCreationId());
                                                                                                VideoPublishEditModel videoPublishEditModel10 = this.LJ;
                                                                                                if (videoPublishEditModel10 == null) {
                                                                                                    videoPublishEditModel10 = null;
                                                                                                }
                                                                                                r8.LJ("content_source", 19No.LJIILJJIL(videoPublishEditModel10));
                                                                                                VideoPublishEditModel videoPublishEditModel11 = this.LJ;
                                                                                                if (videoPublishEditModel11 == null) {
                                                                                                    videoPublishEditModel11 = null;
                                                                                                }
                                                                                                r8.LJ("content_type", 19No.LJIILLIIL(videoPublishEditModel11));
                                                                                                C0u3R c0u3R = this.LJI;
                                                                                                if (c0u3R == null) {
                                                                                                    c0u3R = null;
                                                                                                }
                                                                                                String str2 = c0u3R.LIZ;
                                                                                                VideoPublishEditModelKt videoPublishEditModelKt3 = this.LJ;
                                                                                                if (videoPublishEditModelKt3 == null) {
                                                                                                    videoPublishEditModelKt3 = null;
                                                                                                }
                                                                                                C177140u3e c177140u3e = this.LJIIIZ;
                                                                                                if (c177140u3e == null) {
                                                                                                    c177140u3e = null;
                                                                                                }
                                                                                                List<C177130u3d> list = c177140u3e.LIZ;
                                                                                                if (list != null) {
                                                                                                    long jCurrentTimeMillis = System.currentTimeMillis();
                                                                                                    02zH r15 = C177210u3l.LIZ;
                                                                                                    long j = ((Keva) r15.getValue()).getLong("upload_finish_timestamp", -1L);
                                                                                                    long j2 = j != -1 ? (jCurrentTimeMillis - j) / 1000 : -1L;
                                                                                                    r8.LJ("publish_id", str2);
                                                                                                    r8.LIZJ(Float.valueOf(videoPublishEditModelKt3.getUploadSpeedInfo() != null ? r0.getSpeed() : -1.0f), "upload_probe_speed");
                                                                                                    p.LJIILJJIL.getClass();
                                                                                                    r8.LIZ(05Rb.LJII(), "internet_speed");
                                                                                                    r8.LIZIZ(((Keva) r15.getValue()).getLong("upload_speed", -1024L) / 1024, "last_upload_speed");
                                                                                                    r8.LIZIZ(j2, "last_time_diff");
                                                                                                    C177130u3d c177130u3d = (C177130u3d) 03SI.LJJLIIIIJ(list);
                                                                                                    r8.LIZ(c177130u3d != null ? c177130u3d.LIZ * 1024 : 0, "adapt_chunk_size");
                                                                                                }
                                                                                            } else if (i == 11) {
                                                                                                BaseShortVideoContext baseShortVideoContext3 = this.LJ;
                                                                                                if (baseShortVideoContext3 == null) {
                                                                                                    baseShortVideoContext3 = null;
                                                                                                }
                                                                                                r8.LJ("creation_id", baseShortVideoContext3.getCreationId());
                                                                                                VideoPublishEditModel videoPublishEditModel12 = this.LJ;
                                                                                                if (videoPublishEditModel12 == null) {
                                                                                                    videoPublishEditModel12 = null;
                                                                                                }
                                                                                                r8.LJ("content_source", 19No.LJIILJJIL(videoPublishEditModel12));
                                                                                                VideoPublishEditModel videoPublishEditModel13 = this.LJ;
                                                                                                if (videoPublishEditModel13 == null) {
                                                                                                    videoPublishEditModel13 = null;
                                                                                                }
                                                                                                r8.LJ("content_type", 19No.LJIILLIIL(videoPublishEditModel13));
                                                                                            }
                                                                                            int i2 = this.LJIILIIL;
                                                                                            if (i2 != 0) {
                                                                                                r8.LIZ(i2, "notRemuxErrorcode");
                                                                                            }
                                                                                            1Xty r03 = this.LJFF;
                                                                                            if (r03 == null) {
                                                                                                r03 = null;
                                                                                            }
                                                                                            r8.LIZ(r03.LIZIZ ? 1 : 0, "is_click_publish");
                                                                                            r8.LJ("is_child_mode", 04Lo.LIZ().getAccountService().isChildrenMode() ? "2" : "1");
                                                                                            VideoPublishEditModelKt videoPublishEditModelKt4 = this.LJ;
                                                                                            if (videoPublishEditModelKt4 == null) {
                                                                                                videoPublishEditModelKt4 = null;
                                                                                            }
                                                                                            if (videoPublishEditModelKt4.getCreativeFlowData().getEditorProModel() != null) {
                                                                                                VideoPublishEditModel videoPublishEditModel14 = this.LJ;
                                                                                                if (videoPublishEditModel14 == null) {
                                                                                                    videoPublishEditModel14 = null;
                                                                                                }
                                                                                                r8.LJ("is_use_editor_pro", videoPublishEditModel14.getEditorProModel().isAdvancedEdit() ? "1" : "0");
                                                                                                VideoPublishEditModel videoPublishEditModel15 = this.LJ;
                                                                                                if (videoPublishEditModel15 == null) {
                                                                                                    videoPublishEditModel15 = null;
                                                                                                }
                                                                                                r8.LJ("is_use_pip", videoPublishEditModel15.getEditorProModel().isPipUsed() ? "1" : "0");
                                                                                                C164130tgL c164130tgL = C164130tgL.LIZ;
                                                                                                VideoPublishEditModel videoPublishEditModel16 = this.LJ;
                                                                                                if (videoPublishEditModel16 == null) {
                                                                                                    videoPublishEditModel16 = null;
                                                                                                }
                                                                                                c164130tgL.getClass();
                                                                                                r8.LJ("all_editor_pro_used_functions", C164130tgL.LIZIZ(videoPublishEditModel16));
                                                                                            }
                                                                                            VideoPublishEditModel videoPublishEditModel17 = this.LJ;
                                                                                            if (videoPublishEditModel17 == null) {
                                                                                                videoPublishEditModel17 = null;
                                                                                            }
                                                                                            NowsShootModel nowsShootModel = videoPublishEditModel17.creativeModel.nowsShootModel;
                                                                                            if (nowsShootModel != null && (str = nowsShootModel.multiCameraMode) != null) {
                                                                                                r8.LJ("multi_camera_mode", str);
                                                                                            }
                                                                                            VideoPublishEditModel videoPublishEditModel18 = this.LJ;
                                                                                            if (videoPublishEditModel18 == null) {
                                                                                                videoPublishEditModel18 = null;
                                                                                            }
                                                                                            String str3 = 19No.LJL(videoPublishEditModel18) ? "photo_publish_start" : "video_publish_start";
                                                                                            if (Intrinsics.LJI(str3, "video_publish_start")) {
                                                                                                VideoPublishEditModel videoPublishEditModel19 = this.LJ;
                                                                                                if (videoPublishEditModel19 == null) {
                                                                                                    videoPublishEditModel19 = null;
                                                                                                }
                                                                                                r8.LIZ(19No.LJJJI(videoPublishEditModel19), "source_is_hdr");
                                                                                                VideoPublishEditModel videoPublishEditModel20 = this.LJ;
                                                                                                if (videoPublishEditModel20 == null) {
                                                                                                    videoPublishEditModel20 = null;
                                                                                                }
                                                                                                r8.LIZ(videoPublishEditModel20.creativeModel.hdrModel.videoCodeType, "is_hdr");
                                                                                            }
                                                                                            VideoPublishEditModel videoPublishEditModel21 = this.LJ;
                                                                                            if (videoPublishEditModel21 == null) {
                                                                                                videoPublishEditModel21 = null;
                                                                                            }
                                                                                            if (19No.LJL(videoPublishEditModel21)) {
                                                                                                VideoPublishEditModel videoPublishEditModel22 = this.LJ;
                                                                                                if (videoPublishEditModel22 == null) {
                                                                                                    videoPublishEditModel22 = null;
                                                                                                }
                                                                                                r8.LIZ(19No.LJJJJZI(videoPublishEditModel22) ? 1 : 0, "is_canvas_as_image");
                                                                                            }
                                                                                            VideoPublishEditModel videoPublishEditModel23 = this.LJ;
                                                                                            if (videoPublishEditModel23 == null) {
                                                                                                videoPublishEditModel23 = null;
                                                                                            }
                                                                                            19Ns.LJI(videoPublishEditModel23, r8);
                                                                                            Map map = r8.LIZ;
                                                                                            1Xt3 r04 = this.LJIIJ;
                                                                                            if (r04 == null) {
                                                                                                r04 = null;
                                                                                            }
                                                                                            r04.LJIIIZ().getClass();
                                                                                            047M.LJIIZILJ(str3, map);
                                                                                            return;
                                                                                        }
                                                                                    }
                                                                                }
                                                                                throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.wavepublish.publisherbuilder.ITaskExternalDependencyFactory");
                                                                            }
                                                                        }
                                                                    }
                                                                    throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.wavepublish.model.SmartSliceConfig");
                                                                }
                                                            }
                                                        }
                                                        throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.wavepublish.story.AuthKeyResult");
                                                    }
                                                }
                                            }
                                            throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.wavepublish.model.PublishId");
                                        }
                                    }
                                }
                                throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.wavepublish.normal.ClickPublishWaiter");
                            }
                        }
                    }
                    throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.wavepublish.model.PublishModelContainer");
                }
            }
        }
        throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.wavepublish.model.EditModelContainer");
    }

    public final void LJFF(Object obj, Object obj2, boolean z, int i, int i2) {
        SynthetiseResult synthetiseResultLJI = LJI();
        1Xty r0 = this.LJFF;
        if (r0 == null) {
            r0 = null;
        }
        boolean z2 = r0.LIZIZ;
        UploadAuthKeyConfig uploadAuthKeyConfig = this.LJIIIIZZ;
        LJII(true, "", "", z2, uploadAuthKeyConfig != null ? uploadAuthKeyConfig : null, i, ((C0u3C) obj2).LIZIZ, synthetiseResultLJI);
    }

    public final SynthetiseResult LJI() {
        Object obj = ((LinkedHashMap) ((0PlO) this).LIZIZ).get(1Xtu.COMPILE);
        if (obj instanceof SynthetiseResult) {
            return (SynthetiseResult) obj;
        }
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v11, types: [java.util.List] */
    public final void LJII(boolean z, String str, String str2, boolean z2, UploadAuthKeyConfig uploadAuthKeyConfig, int i, C177300u3u c177300u3u, SynthetiseResult synthetiseResult) {
        long length;
        String str3;
        C177130u3d c177130u3d;
        ArrayList<PublishImageModel> arrayList;
        int i2;
        String strL4;
        String resolution;
        0AG4 r0 = LJIIIIZZ();
        r0.LJ(FollowStatusChangeMethod.PARAM_FOLLOW_STATUS, z ? "1" : "0");
        r0.LJ("fail_info", str);
        r0.LJ("record_code_type", AVSettingsWrapper.enableHardEncodeForRecord() ? "1" : "0");
        r0.LJ("compose_code_type", AVSettingsWrapper.enableHardEncodeForSynthetic() ? "1" : "0");
        StringBuilder sbLIZ = 02y4.LIZ();
        VideoPublishEditModel videoPublishEditModel = this.LJ;
        if (videoPublishEditModel == null) {
            videoPublishEditModel = null;
        }
        sbLIZ.append(AVSettingsWrapper.getRecordBitrate(videoPublishEditModel));
        String str4 = "";
        sbLIZ.append("");
        r0.LJ("bite_rate", 02y4.LIZIZ(sbLIZ));
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(AVSettingsWrapper.com_ss_android_ugc_aweme_property_AVSettingsWrapper_com_ss_android_ugc_tiktok_tools_performance_lancet_SearchPreloadLancet_getRecordQuality());
        sbLIZ2.append("");
        r0.LJ("video_quality", 02y4.LIZIZ(sbLIZ2));
        r0.LJ("_perf_monitor", "1");
        PublishModel publishModel = this.LJII;
        if (publishModel == null) {
            publishModel = null;
        }
        r0.LIZ(publishModel.publishType, "publish_type");
        VideoPublishEditModelKt videoPublishEditModelKt = this.LJ;
        if (videoPublishEditModelKt == null) {
            videoPublishEditModelKt = null;
        }
        r0.LIZ(videoPublishEditModelKt.videoFps(false), "fps");
        VideoPublishEditModelKt videoPublishEditModelKt2 = this.LJ;
        if (videoPublishEditModelKt2 == null) {
            videoPublishEditModelKt2 = null;
        }
        UploadSpeedInfo uploadSpeedInfo = videoPublishEditModelKt2.getUploadSpeedInfo();
        r0.LJ("is_hd_setting", x0.LIZLLL(uploadSpeedInfo != null ? uploadSpeedInfo.getSpeed() : -6L));
        VideoPublishEditModel videoPublishEditModel2 = this.LJ;
        if (videoPublishEditModel2 == null) {
            videoPublishEditModel2 = null;
        }
        r0.LJ("content_source", C0u3K.LIZ(videoPublishEditModel2));
        VideoPublishEditModel videoPublishEditModel3 = this.LJ;
        if (videoPublishEditModel3 == null) {
            videoPublishEditModel3 = null;
        }
        r0.LJ("content_type", 19No.LJIILLIIL(videoPublishEditModel3));
        if (uploadAuthKeyConfig != null) {
            UploadVideoConfig uploadVideoConfig = uploadAuthKeyConfig.videoConfig;
            if (uploadVideoConfig != null) {
                r0.LIZ(uploadVideoConfig.enableHttps, "video_https_type");
            }
            UploadImageConfig uploadImageConfig = uploadAuthKeyConfig.imgConfig;
            if (uploadImageConfig != null) {
                r0.LIZ(uploadImageConfig.enableHttps, "image_https_type");
            }
            UploadImageConfig uploadImageConfig2 = uploadAuthKeyConfig.frameUploadConfig;
            if (uploadImageConfig2 != null) {
                r0.LIZ(uploadImageConfig2.enableHttps, "frame_https_type");
            }
        }
        06mf r3 = this.LJIIL;
        if (r3.LIZIZ) {
            r3.LJ();
        }
        r0.LIZ(i, "origin_upload_dur_ms");
        p.LJIILJJIL.getClass();
        r0.LIZ(05Rb.LJII(), "download_internet_speed_kbps");
        if (synthetiseResult != null) {
            r0.LIZIZ(synthetiseResult.getSyntheticEndTime().LIZ - synthetiseResult.getSyntheticStartTime().LIZ, "synthetic_dur_ms");
        }
        r0.LIZIZ(c177300u3u != null ? c177300u3u.LIZIZ : -1L, "upload_wait_time_ms");
        int i3 = i - (c177300u3u != null ? (int) c177300u3u.LIZ : 0);
        r0.LIZ(i3, "duration");
        if (i3 > 0) {
            VideoPublishEditModel videoPublishEditModel4 = this.LJ;
            if (videoPublishEditModel4 == null) {
                videoPublishEditModel4 = null;
            }
            length = (new 02xh(videoPublishEditModel4.getRealSynthesisFile()).length() * 1000) / i3;
        } else {
            length = 0;
        }
        Locale locale = Locale.US;
        r0.LJ("upload_speed", 00fM.l4(locale, "%.2f", Arrays.copyOf(new Object[]{Float.valueOf(length / 1024.0f)}, 1)));
        if (!z) {
            r0.LJ("error_code", str2);
        }
        if (this.LJIIJJI == 0) {
            VideoPublishEditModelKt videoPublishEditModelKt3 = this.LJ;
            if (videoPublishEditModelKt3 == null) {
                videoPublishEditModelKt3 = null;
            }
            String outputFile = videoPublishEditModelKt3.getOutputFile();
            if (outputFile == null) {
                outputFile = "";
            }
            VideoFileInfo videoFileInfoLIZLLL = C177220u3m.LIZLLL(outputFile);
            int codecType = videoFileInfoLIZLLL != null ? videoFileInfoLIZLLL.getCodecType() : -1;
            VideoPublishEditModel videoPublishEditModel5 = this.LJ;
            if (videoPublishEditModel5 == null) {
                videoPublishEditModel5 = null;
            }
            int[] iArrLIZ = C0u3W.LIZ(videoPublishEditModel5.getPreviewInfo());
            int i4 = iArrLIZ != null ? iArrLIZ[8] : -1;
            VideoPublishEditModel videoPublishEditModel6 = this.LJ;
            if (videoPublishEditModel6 == null) {
                videoPublishEditModel6 = null;
            }
            Pair<Integer, Integer> pairLJIIJJI = C177390u4d.LJIIJJI(videoPublishEditModel6);
            int iIntValue = ((Number) pairLJIIJJI.getFirst()).intValue() + ((Number) pairLJIIJJI.getSecond()).intValue();
            int i5 = iIntValue > 1 ? 1 : iIntValue == 1 ? 0 : -1;
            VideoPublishEditModel videoPublishEditModel7 = this.LJ;
            if (videoPublishEditModel7 == null) {
                videoPublishEditModel7 = null;
            }
            if (0BmN.LIZJ(videoPublishEditModel7.getRealSynthesisFile())) {
                Object[] objArr = new Object[1];
                VideoPublishEditModel videoPublishEditModel8 = this.LJ;
                if (videoPublishEditModel8 == null) {
                    videoPublishEditModel8 = null;
                }
                objArr[0] = Long.valueOf(04Nt.LJIIJ(videoPublishEditModel8.getRealSynthesisFile()) / 1024);
                strL4 = 00fM.l4(locale, "%d", Arrays.copyOf(objArr, 1));
            } else {
                VideoPublishEditModelKt videoPublishEditModelKt4 = this.LJ;
                if (videoPublishEditModelKt4 == null) {
                    videoPublishEditModelKt4 = null;
                }
                if (0BmN.LIZJ(videoPublishEditModelKt4.getOutputFile())) {
                    Object[] objArr2 = new Object[1];
                    VideoPublishEditModelKt videoPublishEditModelKt5 = this.LJ;
                    if (videoPublishEditModelKt5 == null) {
                        videoPublishEditModelKt5 = null;
                    }
                    objArr2[0] = Long.valueOf(04Nt.LJIIJ(videoPublishEditModelKt5.getOutputFile()) / 1024);
                    strL4 = 00fM.l4(locale, "%d", Arrays.copyOf(objArr2, 1));
                } else {
                    strL4 = null;
                }
            }
            BaseShortVideoContext baseShortVideoContext = this.LJ;
            if (baseShortVideoContext == null) {
                baseShortVideoContext = null;
            }
            if (!TextUtils.isEmpty(baseShortVideoContext.mShootWay)) {
                BaseShortVideoContext baseShortVideoContext2 = this.LJ;
                if (baseShortVideoContext2 == null) {
                    baseShortVideoContext2 = null;
                }
                r0.LJ("shoot_way", baseShortVideoContext2.mShootWay);
            }
            VideoPublishEditModelKt videoPublishEditModelKt6 = this.LJ;
            if (videoPublishEditModelKt6 == null) {
                videoPublishEditModelKt6 = null;
            }
            if (!TextUtils.isEmpty(videoPublishEditModelKt6.getClientId())) {
                VideoPublishEditModelKt videoPublishEditModelKt7 = this.LJ;
                if (videoPublishEditModelKt7 == null) {
                    videoPublishEditModelKt7 = null;
                }
                r0.LJ("channel", videoPublishEditModelKt7.getClientId());
            }
            VideoPublishEditModelKt videoPublishEditModelKt8 = this.LJ;
            if (videoPublishEditModelKt8 == null) {
                videoPublishEditModelKt8 = null;
            }
            if (!TextUtils.isEmpty(videoPublishEditModelKt8.getShareId())) {
                VideoPublishEditModelKt videoPublishEditModelKt9 = this.LJ;
                if (videoPublishEditModelKt9 == null) {
                    videoPublishEditModelKt9 = null;
                }
                r0.LJ("open_platform_share_id", videoPublishEditModelKt9.getShareId());
            }
            BaseShortVideoContext baseShortVideoContext3 = this.LJ;
            if (baseShortVideoContext3 == null) {
                baseShortVideoContext3 = null;
            }
            r0.LJ("creation_id", baseShortVideoContext3.getCreationId());
            VideoPublishEditModelKt videoPublishEditModelKt10 = this.LJ;
            if (videoPublishEditModelKt10 == null) {
                videoPublishEditModelKt10 = null;
            }
            r0.LJ("filter_id_list", VideoPublishEditModel.translateNullFilter(videoPublishEditModelKt10.getCurFilterIds()));
            VideoPublishEditModelKt videoPublishEditModelKt11 = this.LJ;
            if (videoPublishEditModelKt11 == null) {
                videoPublishEditModelKt11 = null;
            }
            r0.LJ("prop_list", videoPublishEditModelKt11.getStickerID());
            r0.LJ("is_click_publish", z2 ? "1" : "0");
            VideoPublishEditModel videoPublishEditModel9 = this.LJ;
            if (videoPublishEditModel9 == null) {
                videoPublishEditModel9 = null;
            }
            r0.LJ("effect_list", videoPublishEditModel9.getEditEffectListStr());
            VideoPublishEditModel videoPublishEditModel10 = this.LJ;
            if (videoPublishEditModel10 == null) {
                videoPublishEditModel10 = null;
            }
            r0.LJ("original_resolution", 19MJ.LJJIJL(videoPublishEditModel10));
            VideoPublishEditModel videoPublishEditModel11 = this.LJ;
            if (videoPublishEditModel11 == null) {
                videoPublishEditModel11 = null;
            }
            r0.LJ("info_sticker_list", videoPublishEditModel11.getInfoStickerList());
            VideoPublishEditModelKt videoPublishEditModelKt12 = this.LJ;
            if (videoPublishEditModelKt12 == null) {
                videoPublishEditModelKt12 = null;
            }
            r0.LJ("video_edit_page_filter", videoPublishEditModelKt12.getSelectedId() == 0 ? "0" : "1");
            r0.LIZ(videoFileInfoLIZLLL != null ? videoFileInfoLIZLLL.getBitrate() : 0, "file_bitrate");
            VideoPublishEditModelKt videoPublishEditModelKt13 = this.LJ;
            if (videoPublishEditModelKt13 == null) {
                videoPublishEditModelKt13 = null;
            }
            r0.LJ("compose_coding", videoPublishEditModelKt13.isSyntheticHardEncode() ? "hardcoding" : "softcoding");
            VideoPublishEditModel videoPublishEditModel12 = this.LJ;
            if (videoPublishEditModel12 == null) {
                videoPublishEditModel12 = null;
            }
            r0.LJ("is_reencode", 19Ie.LJIIIIZZ(videoPublishEditModel12) ? "1" : "0");
            VideoPublishEditModelKt videoPublishEditModelKt14 = this.LJ;
            if (videoPublishEditModelKt14 == null) {
                videoPublishEditModelKt14 = null;
            }
            r0.LIZ(videoPublishEditModelKt14.isOpenForegroundPublish() ? 1 : 0, "is_open_foreground");
            VideoPublishEditModelKt videoPublishEditModelKt15 = this.LJ;
            if (videoPublishEditModelKt15 == null) {
                videoPublishEditModelKt15 = null;
            }
            r0.LIZ(videoPublishEditModelKt15.isBackgroundPublish() ? 1 : 0, "is_background_publish");
            r0.LJ("file_size", strL4);
            r0.LIZ(codecType, "codec_type");
            r0.LIZ(i4, "source_codec_type");
            r0.LIZ(i5, "is_multi_content");
            if (videoFileInfoLIZLLL != null && (resolution = videoFileInfoLIZLLL.getResolution()) != null) {
                str4 = resolution;
            }
            r0.LJ("resolution", str4);
            VideoPublishEditModel videoPublishEditModel13 = this.LJ;
            if (videoPublishEditModel13 == null) {
                videoPublishEditModel13 = null;
            }
            r0.LIZ(a.LIZ(videoPublishEditModel13), "beautify_used");
            VideoPublishEditModelKt videoPublishEditModelKt16 = this.LJ;
            if (videoPublishEditModelKt16 == null) {
                videoPublishEditModelKt16 = null;
            }
            UploadSpeedInfo uploadSpeedInfo2 = videoPublishEditModelKt16.getUploadSpeedInfo();
            r0.LIZIZ(uploadSpeedInfo2 != null ? uploadSpeedInfo2.getSpeed() : -6L, "upload_probe_speed");
            r0.LIZ(videoFileInfoLIZLLL != null ? videoFileInfoLIZLLL.getFps() : 0, "file_fps");
            VideoPublishEditModel videoPublishEditModel14 = this.LJ;
            if (videoPublishEditModel14 == null) {
                videoPublishEditModel14 = null;
            }
            r0.LIZ((videoPublishEditModel14.hasStickers() || videoPublishEditModel14.getTimeEffect() != null || 06lM.LIZIZ(videoPublishEditModel14.getEffectList()) || videoPublishEditModel14.getSelectedId() != 0) ? 1 : 0, "is_filter");
            VideoPublishEditModel videoPublishEditModel15 = this.LJ;
            if (videoPublishEditModel15 == null) {
                videoPublishEditModel15 = null;
            }
            r0.LIZ(!19No.LLFF(videoPublishEditModel15) ? 1 : 0, "is_multi_video");
            r0.LIZ(-1, "sw_conf_preset");
            VideoPublishEditModel videoPublishEditModel16 = this.LJ;
            if (videoPublishEditModel16 == null) {
                videoPublishEditModel16 = null;
            }
            r0.LIZ(1Xwt.LJ(videoPublishEditModel16) ? 1 : 0, "is_hd_video");
            r0.LIZ(-1, "sw_conf_crf");
            r0.LIZIZ(videoFileInfoLIZLLL != null ? videoFileInfoLIZLLL.getDuration() : -1L, "source_duration");
            r0.LIZIZ(videoFileInfoLIZLLL != null ? videoFileInfoLIZLLL.getDuration() : -1L, "creation_duration");
            VideoPublishEditModel videoPublishEditModel17 = this.LJ;
            if (videoPublishEditModel17 == null) {
                videoPublishEditModel17 = null;
            }
            1Xwt.LIZIZ(videoPublishEditModel17, r0);
            VideoPublishEditModel videoPublishEditModel18 = this.LJ;
            if (videoPublishEditModel18 == null) {
                videoPublishEditModel18 = null;
            }
            1Xwt.LIZ(videoPublishEditModel18, r0);
            VideoPublishEditModel videoPublishEditModel19 = this.LJ;
            if (videoPublishEditModel19 == null) {
                videoPublishEditModel19 = null;
            }
            r0.LIZLLL(videoPublishEditModel19.getUploadSpeedSettingsIndex(), "select_gear_by_upload_speed");
            VideoPublishEditModel videoPublishEditModel20 = this.LJ;
            if (videoPublishEditModel20 == null) {
                videoPublishEditModel20 = null;
            }
            if (videoPublishEditModel20.getPreviewInfo() != null) {
                VideoPublishEditModel videoPublishEditModel21 = this.LJ;
                if (videoPublishEditModel21 == null) {
                    videoPublishEditModel21 = null;
                }
                if (!videoPublishEditModel21.getPreviewInfo().getVideoList().isEmpty()) {
                    VideoPublishEditModel videoPublishEditModel22 = this.LJ;
                    if (videoPublishEditModel22 == null) {
                        videoPublishEditModel22 = null;
                    }
                    EditVideoSegment editVideoSegment = (EditVideoSegment) ListProtector.get(videoPublishEditModel22.getPreviewInfo().getVideoList(), 0);
                    VideoFileInfo videoFileInfo = editVideoSegment.getVideoFileInfo();
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append(videoFileInfo.getWidth());
                    sbLIZ3.append('*');
                    sbLIZ3.append(videoFileInfo.getHeight());
                    r0.LJ("src_resolution", 02y4.LIZIZ(sbLIZ3));
                    StringBuilder sbLIZ4 = 02y4.LIZ();
                    sbLIZ4.append(videoFileInfo.getWidth());
                    sbLIZ4.append('*');
                    sbLIZ4.append(videoFileInfo.getHeight());
                    r0.LJ("pre_resolution", 02y4.LIZIZ(sbLIZ4));
                    r0.LIZ(videoFileInfo.getFps(), "src_fps");
                    r0.LIZ(videoFileInfo.getFps(), "pre_fps");
                    r0.LIZ(videoFileInfo.getBitrate(), "src_bitrate");
                    VideoCutInfo videoCutInfo = editVideoSegment.getVideoCutInfo();
                    if (videoCutInfo != null) {
                        r0.LIZIZ(videoCutInfo.getEnd() - videoCutInfo.getStart(), "src_duration");
                    } else {
                        r0.LIZIZ(videoFileInfo.getDuration(), "src_duration");
                    }
                }
            }
            VideoPublishEditModel videoPublishEditModel23 = this.LJ;
            if (videoPublishEditModel23 == null) {
                videoPublishEditModel23 = null;
            }
            if (TextUtils.equals(19No.LJIILJJIL(videoPublishEditModel23), "upload")) {
                VideoPublishEditModel videoPublishEditModel24 = this.LJ;
                if (videoPublishEditModel24 == null) {
                    videoPublishEditModel24 = null;
                }
                r0.LIZ(19No.LJJLIIIJJI(videoPublishEditModel24) ? 1 : 0, "is_fast_import");
            }
            BaseShortVideoContext baseShortVideoContext4 = this.LJ;
            if (baseShortVideoContext4 == null) {
                baseShortVideoContext4 = null;
            }
            r0.LJ("creation_id", baseShortVideoContext4.getCreationId());
        }
        if (synthetiseResult == null || (i2 = synthetiseResult.unableRemuxCode) == 0) {
            int i6 = this.LJIILIIL;
            if (i6 != 0) {
                r0.LIZ(i6, "notRemuxErrorcode");
            }
        } else {
            r0.LIZ(i2, "notRemuxErrorcode");
        }
        if (synthetiseResult != null) {
            r0.LIZ(synthetiseResult.synthetiseCPUEncode, "synthetise_cpu_encode");
        } else {
            r0.LIZ(this.LJIILJJIL, "synthetise_cpu_encode");
        }
        r0.LIZ(04Lo.LIZ().getPublishService().LJJIIJZLJL(), "publish_cnt");
        VideoPublishEditModel videoPublishEditModel25 = this.LJ;
        if (videoPublishEditModel25 == null) {
            videoPublishEditModel25 = null;
        }
        SynthetiseResult synthetiseResultLJI = LJI();
        if (19No.LJL(videoPublishEditModel25) && synthetiseResultLJI != null && synthetiseResultLJI.imageSynthesisResult != null) {
            StrArray strArray = new StrArray();
            StrArray strArray2 = new StrArray();
            if (19No.LJL(videoPublishEditModel25)) {
                ?? r7 = synthetiseResultLJI.imageSynthesisResult;
                arrayList = r7;
                if (r7 == 0) {
                    "Required value was null.".toString();
                    throw new IllegalArgumentException("Required value was null.");
                }
            } else {
                NowsShootModel nowsShootModel = videoPublishEditModel25.creativeModel.nowsShootModel;
                if (nowsShootModel == null) {
                    "Required value was null.".toString();
                    throw new IllegalArgumentException("Required value was null.");
                }
                List listLJJJLL = 03SI.LJJJLL(0304.LJIILJJIL(new String[]{nowsShootModel.ltrCompileImage, nowsShootModel.rtlCompileImage}));
                ArrayList arrayList2 = new ArrayList(0305.LJIJJ(listLJJJLL, 10));
                Iterator it = listLJJJLL.iterator();
                while (it.hasNext()) {
                    arrayList2.add(new PublishImageModel((String) it.next(), C177150u3f.LIZ, C177150u3f.LIZIZ, null, null, true));
                }
                ArrayList arrayList3 = new ArrayList(arrayList2);
                String str5 = nowsShootModel.frontImagePath;
                if (str5 != null) {
                    arrayList3.add(new PublishImageModel(str5, C177150u3f.LIZ(), C177150u3f.LIZLLL, null, null, true));
                }
                String str6 = nowsShootModel.backImagePath;
                arrayList = arrayList3;
                if (str6 != null) {
                    arrayList3.add(new PublishImageModel(str6, C177150u3f.LIZ(), C177150u3f.LIZLLL, null, null, true));
                    arrayList = arrayList3;
                }
            }
            long j = 0;
            for (PublishImageModel publishImageModel : arrayList) {
                long length2 = new 02xh(publishImageModel.path).length();
                strArray.add(String.valueOf(length2));
                StringBuilder sbLIZ5 = 02y4.LIZ();
                sbLIZ5.append(publishImageModel.width);
                sbLIZ5.append('*');
                sbLIZ5.append(publishImageModel.height);
                strArray2.add(02y4.LIZIZ(sbLIZ5));
                j += length2;
            }
            r0.LIZ(arrayList.size(), "image_count");
            r0.LIZIZ(j, "total_size");
            r0.LJ("upload_type", "content");
            r0.LJ("image_size_arr", strArray.toString());
            r0.LJ("image_resolution_arr", strArray2.toString());
        }
        C177140u3e c177140u3e = this.LJIIIZ;
        if (c177140u3e != null) {
            List<C177130u3d> list = c177140u3e.LIZ;
            r0.LIZ((list == null || (c177130u3d = (C177130u3d) 03SI.LJJLIIIIJ(list)) == null) ? 0 : c177130u3d.LIZ * 1024, "adapt_chunk_size");
        }
        VideoPublishEditModel videoPublishEditModel26 = this.LJ;
        if (videoPublishEditModel26 == null) {
            videoPublishEditModel26 = null;
        }
        18Kv.LIZJ(r0, videoPublishEditModel26);
        VideoPublishEditModelKt videoPublishEditModelKt17 = this.LJ;
        if (videoPublishEditModelKt17 == null) {
            videoPublishEditModelKt17 = null;
        }
        ShareKitPanel shareKitPanel = videoPublishEditModelKt17.getCreativeFlowData().getShareKitPanel();
        if (shareKitPanel != null) {
            r0.LJ("effect_resource_id", shareKitPanel.getEffectResourceId());
            r0.LJ("channel", shareKitPanel.getClientKey());
            r0.LJ("share_panel_option", shareKitPanel.getSharePanelOption());
            r0.LIZLLL(shareKitPanel.getShareMediaType(), "share_media_type");
        }
        BaseShortVideoContext baseShortVideoContext5 = this.LJ;
        if (baseShortVideoContext5 == null) {
            baseShortVideoContext5 = null;
        }
        06D3 r4 = lm.LIZJ(baseShortVideoContext5);
        if (r4 != null) {
            r0.LJ("channel", ((BaseShareContext) r4).mClientKey);
            r0.LJ("sdk_name", r4.getSdkNameForServer());
            r0.LJ("sdk_version", ((BaseShareContext) r4).mSdkVersion);
        }
        BaseShortVideoContext baseShortVideoContext6 = this.LJ;
        if (baseShortVideoContext6 == null) {
            baseShortVideoContext6 = null;
        }
        String str7 = baseShortVideoContext6.mShootWay;
        if (str7 != null) {
            r0.LJ("shoot_way", str7);
        }
        VideoPublishEditModelKt videoPublishEditModelKt18 = this.LJ;
        if (videoPublishEditModelKt18 == null) {
            videoPublishEditModelKt18 = null;
        }
        if (videoPublishEditModelKt18.getCreativeFlowData().getEditorProModel() != null) {
            VideoPublishEditModel videoPublishEditModel27 = this.LJ;
            if (videoPublishEditModel27 == null) {
                videoPublishEditModel27 = null;
            }
            r0.LJ("is_use_editor_pro", videoPublishEditModel27.getEditorProModel().isAdvancedEdit() ? "1" : "0");
            VideoPublishEditModel videoPublishEditModel28 = this.LJ;
            if (videoPublishEditModel28 == null) {
                videoPublishEditModel28 = null;
            }
            r0.LJ("is_use_pip", videoPublishEditModel28.getEditorProModel().isPipUsed() ? "1" : "0");
            C164130tgL c164130tgL = C164130tgL.LIZ;
            VideoPublishEditModel videoPublishEditModel29 = this.LJ;
            if (videoPublishEditModel29 == null) {
                videoPublishEditModel29 = null;
            }
            c164130tgL.getClass();
            r0.LJ("all_editor_pro_used_functions", C164130tgL.LIZIZ(videoPublishEditModel29));
        }
        VideoPublishEditModel videoPublishEditModel30 = this.LJ;
        if (videoPublishEditModel30 == null) {
            videoPublishEditModel30 = null;
        }
        NowsShootModel nowsShootModel2 = videoPublishEditModel30.creativeModel.nowsShootModel;
        if (nowsShootModel2 != null && (str3 = nowsShootModel2.multiCameraMode) != null) {
            r0.LJ("multi_camera_mode", str3);
        }
        VideoPublishEditModel videoPublishEditModel31 = this.LJ;
        if (videoPublishEditModel31 == null) {
            videoPublishEditModel31 = null;
        }
        r0.LJ("scenes_tag", String.valueOf(19No.LJIIL(videoPublishEditModel31)));
        r0.LIZIZ(this.LJIILL.LIZ(1), "duration_1001");
        r0.LIZIZ(this.LJIILL.LIZ(3), "duration_1003");
        VideoPublishEditModel videoPublishEditModel32 = this.LJ;
        if (videoPublishEditModel32 == null) {
            videoPublishEditModel32 = null;
        }
        r0.LIZ(videoPublishEditModel32.creativeModel.commonMobModel.isReCreateAuthkey ? 1 : 0, "is_recreate");
        VideoPublishEditModel videoPublishEditModel33 = this.LJ;
        if (videoPublishEditModel33 == null) {
            videoPublishEditModel33 = null;
        }
        if (19No.LJL(videoPublishEditModel33)) {
            VideoPublishEditModel videoPublishEditModel34 = this.LJ;
            if (videoPublishEditModel34 == null) {
                videoPublishEditModel34 = null;
            }
            r0.LIZ(19No.LJJJJZI(videoPublishEditModel34) ? 1 : 0, "is_canvas_as_image");
        }
        VideoPublishEditModel videoPublishEditModel35 = this.LJ;
        if (videoPublishEditModel35 == null) {
            videoPublishEditModel35 = null;
        }
        String str8 = 19No.LJL(videoPublishEditModel35) ? "photo_publish_end" : "video_publish_end";
        if (Intrinsics.LJI(str8, "video_publish_end")) {
            VideoPublishEditModel videoPublishEditModel36 = this.LJ;
            if (videoPublishEditModel36 == null) {
                videoPublishEditModel36 = null;
            }
            r0.LIZ(19No.LJJJI(videoPublishEditModel36), "source_is_hdr");
            VideoPublishEditModel videoPublishEditModel37 = this.LJ;
            if (videoPublishEditModel37 == null) {
                videoPublishEditModel37 = null;
            }
            r0.LIZ(videoPublishEditModel37.creativeModel.hdrModel.videoCodeType, "is_hdr");
            VideoPublishEditModel videoPublishEditModel38 = this.LJ;
            if (videoPublishEditModel38 == null) {
                videoPublishEditModel38 = null;
            }
            C177420u4g.LIZIZ(videoPublishEditModel38, r0);
            VideoPublishEditModel videoPublishEditModel39 = this.LJ;
            if (videoPublishEditModel39 == null) {
                videoPublishEditModel39 = null;
            }
            C172430ttj.LIZ(videoPublishEditModel39, r0);
        }
        VideoPublishEditModel videoPublishEditModel40 = this.LJ;
        if (videoPublishEditModel40 == null) {
            videoPublishEditModel40 = null;
        }
        19Ns.LJI(videoPublishEditModel40, r0);
        Map map = r0.LIZ;
        1Xt3 r02 = this.LJIIJ;
        if (r02 == null) {
            r02 = null;
        }
        r02.LJIIIZ().getClass();
        047M.LJIIZILJ(str8, map);
        VideoPublishEditModel videoPublishEditModel41 = this.LJ;
        if (videoPublishEditModel41 == null) {
            videoPublishEditModel41 = null;
        }
        if (19No.LJL(videoPublishEditModel41)) {
            d dVar = d.LIZ;
            VideoPublishEditModel videoPublishEditModel42 = this.LJ;
            if (videoPublishEditModel42 == null) {
                videoPublishEditModel42 = null;
            }
            dVar.getClass();
            d.LJ(videoPublishEditModel42);
        }
    }

    public final 0AG4 LJIIIIZZ() {
        C0u3R c0u3R = this.LJI;
        if (c0u3R == null) {
            c0u3R = null;
        }
        1V5S r2 = new 1V5S(c0u3R.LIZ);
        VideoPublishEditModel videoPublishEditModel = this.LJ;
        VideoPublishEditModel videoPublishEditModel2 = videoPublishEditModel != null ? videoPublishEditModel : null;
        0AG4 r0 = 18Kv.LJI(videoPublishEditModel2);
        r2.LIZ(videoPublishEditModel2, r0);
        return r0;
    }

    public void onEvent(1FQ0 r1) {
        super.onEvent(r1);
    }
}
