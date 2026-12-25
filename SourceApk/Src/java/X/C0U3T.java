package X;

import android.os.SystemClock;
import android.text.TextUtils;
import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.common.BaseShareContext;
import com.ss.android.ugc.aweme.creative.model.ShareKitPanel;
import com.ss.android.ugc.aweme.creative.model.publish.TrackParams;
import com.ss.android.ugc.aweme.effect.EffectPointModel;
import com.ss.android.ugc.aweme.property.AVSettingsWrapper;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.SynthetiseResult;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModelKt;
import com.ss.android.ugc.aweme.shortvideo.publish.PublishModel;
import com.ss.android.ugc.aweme.utils.lm;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0u3T, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0u3T extends 0PlO {
    public final Function0<Boolean> LJ;
    public VideoPublishEditModel LJFF;
    public 1Xty LJI;
    public C0u3R LJII;
    public PublishModel LJIIIIZZ;
    public 1Xt3 LJIIIZ;
    public long LJIIJ;
    public int LJIIJJI;
    public int LJIIL;

    public C0u3T(Function0<Boolean> function0) {
        super(1Xtu.COMPILE, 2);
        this.LJ = function0;
        this.LJIIJJI = -2;
    }

    public final void LIZ(Object obj, C0u3N c0u3N, int i, int i2) {
        1Huy r0 = c0u3N instanceof C0u3M ? ((C0u3M) c0u3N).LIZ : null;
        Throwable t = r0 != null ? r0.getT() : null;
        1Xty r02 = this.LJI;
        LJI(false, true, t, null, i, (r02 != null ? r02 : null).LIZIZ);
    }

    public final void LIZIZ(C0u3H c0u3H, Object obj, Object obj2) {
        if (obj2 instanceof C0u3Y) {
            this.LJIIJJI = ((C0u3Y) obj2).LIZ;
        } else if (obj2 instanceof C0u3Z) {
            this.LJIIL = ((C0u3Z) obj2).LIZIZ;
        }
    }

    public final void LIZJ(Object obj, 1Huy r10, int i, int i2) {
        1Xty r0 = this.LJI;
        if (r0 == null) {
            r0 = null;
        }
        LJI(false, false, r10, null, i, r0.LIZIZ);
    }

    public final void LJ(Object obj, C165750tix c165750tix) {
        float f;
        String str;
        Iterator<T> it = c165750tix.LIZ.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            if (next instanceof 1XuR) {
                if (next != null) {
                    this.LJFF = ((1XuR) next).LIZ;
                    Iterator<T> it2 = c165750tix.LIZ.iterator();
                    while (true) {
                        if (!it2.hasNext()) {
                            break;
                        }
                        Object next2 = it2.next();
                        if (next2 instanceof 1XuS) {
                            if (next2 != null) {
                                this.LJIIIIZZ = ((1XuS) next2).LIZ;
                                Iterator<T> it3 = c165750tix.LIZ.iterator();
                                while (true) {
                                    if (!it3.hasNext()) {
                                        break;
                                    }
                                    Object next3 = it3.next();
                                    if (next3 instanceof 1Xty) {
                                        if (next3 != null) {
                                            this.LJI = (1Xty) next3;
                                            Iterator<T> it4 = c165750tix.LIZ.iterator();
                                            while (true) {
                                                if (!it4.hasNext()) {
                                                    break;
                                                }
                                                Object next4 = it4.next();
                                                if (next4 instanceof C0u3R) {
                                                    if (next4 != null) {
                                                        this.LJII = (C0u3R) next4;
                                                        Iterator<T> it5 = c165750tix.LIZ.iterator();
                                                        while (true) {
                                                            if (!it5.hasNext()) {
                                                                break;
                                                            }
                                                            Object next5 = it5.next();
                                                            if (next5 instanceof 1Xt3) {
                                                                if (next5 != null) {
                                                                    this.LJIIIZ = (1Xt3) next5;
                                                                    SystemClock.uptimeMillis();
                                                                    VideoPublishEditModel videoPublishEditModel = this.LJFF;
                                                                    if (videoPublishEditModel == null) {
                                                                        videoPublishEditModel = null;
                                                                    }
                                                                    TrackParams trackParams = videoPublishEditModel.creativeModel.prePublishStatusModel.trackParams;
                                                                    trackParams.compileBeginScene = trackParams.currentScene;
                                                                    trackParams.compileBeginDuration = System.currentTimeMillis() - videoPublishEditModel.creativeModel.prePublishStatusModel.trackParams.currentSceneStartTime;
                                                                    long j = 1024;
                                                                    int iLIZ = (int) ((0pI4.LIZ(04Lo.LIZ) / j) / j);
                                                                    0AG4 r6 = LJII();
                                                                    VideoPublishEditModel videoPublishEditModel2 = this.LJFF;
                                                                    if (videoPublishEditModel2 == null) {
                                                                        videoPublishEditModel2 = null;
                                                                    }
                                                                    r6.LJ("resolution", videoPublishEditModel2.getVideoResolution());
                                                                    r6.LJ("is_hardcode", AVSettingsWrapper.enableHardEncodeForRecord() ? "1" : "0");
                                                                    StringBuilder sbLIZ = 02y4.LIZ();
                                                                    VideoPublishEditModel videoPublishEditModel3 = this.LJFF;
                                                                    if (videoPublishEditModel3 == null) {
                                                                        videoPublishEditModel3 = null;
                                                                    }
                                                                    sbLIZ.append(AVSettingsWrapper.getRecordBitrate(videoPublishEditModel3));
                                                                    sbLIZ.append("");
                                                                    r6.LJ("bite_rate", 02y4.LIZIZ(sbLIZ));
                                                                    StringBuilder sbLIZ2 = 02y4.LIZ();
                                                                    sbLIZ2.append(AVSettingsWrapper.com_ss_android_ugc_aweme_property_AVSettingsWrapper_com_ss_android_ugc_tiktok_tools_performance_lancet_SearchPreloadLancet_getRecordQuality());
                                                                    sbLIZ2.append("");
                                                                    r6.LJ("video_quality", 02y4.LIZIZ(sbLIZ2));
                                                                    r6.LJ("_perf_monitor", "1");
                                                                    C0u3R c0u3R = this.LJII;
                                                                    if (c0u3R == null) {
                                                                        c0u3R = null;
                                                                    }
                                                                    r6.LIZLLL(c0u3R, "publish_id");
                                                                    PublishModel publishModel = this.LJIIIIZZ;
                                                                    if (publishModel == null) {
                                                                        publishModel = null;
                                                                    }
                                                                    r6.LIZ(publishModel.publishType, "pre_publish_type");
                                                                    PublishModel publishModel2 = this.LJIIIIZZ;
                                                                    if (publishModel2 == null) {
                                                                        publishModel2 = null;
                                                                    }
                                                                    r6.LIZ(publishModel2.publishType, "publish_type");
                                                                    SettingsManager.LIZLLL().getClass();
                                                                    r6.LJ("user_enable_pre_publish", SettingsManager.LIZ("tool_enable_privacy_preupload_switch", false) ? "1" : "0");
                                                                    r6.LJ("feature_enable_pre_publish", 04Lo.LIZ().LJIJI().LJIILL() ? "1" : "0");
                                                                    0yBU r10 = 0yBU.LLJJIJIIJIL;
                                                                    r10.getClass();
                                                                    int i = (int) (0 / j);
                                                                    r6.LIZ(iLIZ - i, "total_available_memory_mb");
                                                                    if (iLIZ <= 0) {
                                                                        f = 1.0f;
                                                                    } else {
                                                                        r10.getClass();
                                                                        float f2 = iLIZ;
                                                                        f = (f2 - i) / f2;
                                                                    }
                                                                    r6.LIZJ(Float.valueOf(f), "total_available_memory_percentage");
                                                                    r6.LIZ(iLIZ, "total_memory_mb");
                                                                    r6.LIZ((int) ((Runtime.getRuntime().maxMemory() / j) / j), "jvm_allow_memory_mb");
                                                                    r6.LIZ(((int) ((Runtime.getRuntime().maxMemory() / j) / j)) - ((int) (((Runtime.getRuntime().totalMemory() - Runtime.getRuntime().freeMemory()) / j) / j)), "jvm_available_memory_mb");
                                                                    r6.LIZJ(Float.valueOf(((int) (((Runtime.getRuntime().totalMemory() - Runtime.getRuntime().freeMemory()) / j) / j)) / ((int) ((Runtime.getRuntime().maxMemory() / j) / j))), "jvm_available_memory_percentage");
                                                                    VideoPublishEditModelKt videoPublishEditModelKt = this.LJFF;
                                                                    if (videoPublishEditModelKt == null) {
                                                                        videoPublishEditModelKt = null;
                                                                    }
                                                                    r6.LIZ(videoPublishEditModelKt.videoFps(false), "fps");
                                                                    PublishModel publishModel3 = this.LJIIIIZZ;
                                                                    if (publishModel3 == null) {
                                                                        publishModel3 = null;
                                                                    }
                                                                    r6.LIZ(publishModel3.isEditSave ? 1 : 0, "is_save_local");
                                                                    VideoPublishEditModel videoPublishEditModel4 = this.LJFF;
                                                                    if (videoPublishEditModel4 == null) {
                                                                        videoPublishEditModel4 = null;
                                                                    }
                                                                    r6.LIZ(videoPublishEditModel4.getPreviewInfo().getPreviewVideoLength(), "source_duration");
                                                                    VideoPublishEditModel videoPublishEditModel5 = this.LJFF;
                                                                    if (videoPublishEditModel5 == null) {
                                                                        videoPublishEditModel5 = null;
                                                                    }
                                                                    r6.LIZ(videoPublishEditModel5.getPreviewInfo().getPreviewVideoLength(), "creation_duration");
                                                                    BaseShortVideoContext baseShortVideoContext = this.LJFF;
                                                                    if (baseShortVideoContext == null) {
                                                                        baseShortVideoContext = null;
                                                                    }
                                                                    if (!TextUtils.isEmpty(baseShortVideoContext.mShootWay)) {
                                                                        BaseShortVideoContext baseShortVideoContext2 = this.LJFF;
                                                                        if (baseShortVideoContext2 == null) {
                                                                            baseShortVideoContext2 = null;
                                                                        }
                                                                        r6.LJ("shoot_way", baseShortVideoContext2.mShootWay);
                                                                    }
                                                                    VideoPublishEditModelKt videoPublishEditModelKt2 = this.LJFF;
                                                                    if (videoPublishEditModelKt2 == null) {
                                                                        videoPublishEditModelKt2 = null;
                                                                    }
                                                                    if (!TextUtils.isEmpty(videoPublishEditModelKt2.getClientId())) {
                                                                        VideoPublishEditModelKt videoPublishEditModelKt3 = this.LJFF;
                                                                        if (videoPublishEditModelKt3 == null) {
                                                                            videoPublishEditModelKt3 = null;
                                                                        }
                                                                        r6.LJ("channel", videoPublishEditModelKt3.getClientId());
                                                                    }
                                                                    VideoPublishEditModelKt videoPublishEditModelKt4 = this.LJFF;
                                                                    if (videoPublishEditModelKt4 == null) {
                                                                        videoPublishEditModelKt4 = null;
                                                                    }
                                                                    if (!TextUtils.isEmpty(videoPublishEditModelKt4.getShareId())) {
                                                                        VideoPublishEditModelKt videoPublishEditModelKt5 = this.LJFF;
                                                                        if (videoPublishEditModelKt5 == null) {
                                                                            videoPublishEditModelKt5 = null;
                                                                        }
                                                                        r6.LJ("open_platform_share_id", videoPublishEditModelKt5.getShareId());
                                                                    }
                                                                    VideoPublishEditModel videoPublishEditModel6 = this.LJFF;
                                                                    if (videoPublishEditModel6 == null) {
                                                                        videoPublishEditModel6 = null;
                                                                    }
                                                                    if (TextUtils.equals(19No.LJIILJJIL(videoPublishEditModel6), "upload")) {
                                                                        VideoPublishEditModel videoPublishEditModel7 = this.LJFF;
                                                                        if (videoPublishEditModel7 == null) {
                                                                            videoPublishEditModel7 = null;
                                                                        }
                                                                        r6.LIZ(19No.LJJLIIIJJI(videoPublishEditModel7) ? 1 : 0, "is_fast_import");
                                                                    }
                                                                    BaseShortVideoContext baseShortVideoContext3 = this.LJFF;
                                                                    if (baseShortVideoContext3 == null) {
                                                                        baseShortVideoContext3 = null;
                                                                    }
                                                                    r6.LJ("creation_id", baseShortVideoContext3.getCreationId());
                                                                    VideoPublishEditModel videoPublishEditModel8 = this.LJFF;
                                                                    if (videoPublishEditModel8 == null) {
                                                                        videoPublishEditModel8 = null;
                                                                    }
                                                                    r6.LJ("content_source", 19No.LJIILJJIL(videoPublishEditModel8));
                                                                    VideoPublishEditModel videoPublishEditModel9 = this.LJFF;
                                                                    if (videoPublishEditModel9 == null) {
                                                                        videoPublishEditModel9 = null;
                                                                    }
                                                                    r6.LJ("content_type", 19No.LJIILLIIL(videoPublishEditModel9));
                                                                    int i2 = this.LJIIJJI;
                                                                    if (i2 != 0) {
                                                                        r6.LIZ(i2, "notRemuxErrorcode");
                                                                    }
                                                                    1Xty r0 = this.LJI;
                                                                    if (r0 == null) {
                                                                        r0 = null;
                                                                    }
                                                                    r6.LIZ(r0.LIZIZ ? 1 : 0, "is_click_publish");
                                                                    VideoPublishEditModelKt videoPublishEditModelKt6 = this.LJFF;
                                                                    if (videoPublishEditModelKt6 == null) {
                                                                        videoPublishEditModelKt6 = null;
                                                                    }
                                                                    ShareKitPanel shareKitPanel = videoPublishEditModelKt6.getCreativeFlowData().getShareKitPanel();
                                                                    if (shareKitPanel != null) {
                                                                        r6.LJ("effect_resource_id", shareKitPanel.getEffectResourceId());
                                                                        r6.LJ("channel", shareKitPanel.getClientKey());
                                                                        r6.LJ("share_panel_option", shareKitPanel.getSharePanelOption());
                                                                        r6.LIZLLL(shareKitPanel.getShareMediaType(), "share_media_type");
                                                                    }
                                                                    BaseShortVideoContext baseShortVideoContext4 = this.LJFF;
                                                                    if (baseShortVideoContext4 == null) {
                                                                        baseShortVideoContext4 = null;
                                                                    }
                                                                    06D3 r2 = lm.LIZJ(baseShortVideoContext4);
                                                                    if (r2 != null) {
                                                                        r6.LJ("channel", ((BaseShareContext) r2).mClientKey);
                                                                        r6.LJ("sdk_name", r2.getSdkNameForServer());
                                                                        r6.LJ("sdk_version", ((BaseShareContext) r2).mSdkVersion);
                                                                    }
                                                                    VideoPublishEditModelKt videoPublishEditModelKt7 = this.LJFF;
                                                                    if (videoPublishEditModelKt7 == null) {
                                                                        videoPublishEditModelKt7 = null;
                                                                    }
                                                                    if (videoPublishEditModelKt7.getCreativeFlowData().getEditorProModel() != null) {
                                                                        VideoPublishEditModel videoPublishEditModel10 = this.LJFF;
                                                                        if (videoPublishEditModel10 == null) {
                                                                            videoPublishEditModel10 = null;
                                                                        }
                                                                        r6.LJ("is_use_editor_pro", videoPublishEditModel10.getEditorProModel().isAdvancedEdit() ? "1" : "0");
                                                                        VideoPublishEditModel videoPublishEditModel11 = this.LJFF;
                                                                        if (videoPublishEditModel11 == null) {
                                                                            videoPublishEditModel11 = null;
                                                                        }
                                                                        r6.LJ("is_use_pip", videoPublishEditModel11.getEditorProModel().isPipUsed() ? "1" : "0");
                                                                        C164130tgL c164130tgL = C164130tgL.LIZ;
                                                                        VideoPublishEditModel videoPublishEditModel12 = this.LJFF;
                                                                        if (videoPublishEditModel12 == null) {
                                                                            videoPublishEditModel12 = null;
                                                                        }
                                                                        c164130tgL.getClass();
                                                                        r6.LJ("all_editor_pro_used_functions", C164130tgL.LIZIZ(videoPublishEditModel12));
                                                                    }
                                                                    VideoPublishEditModel videoPublishEditModel13 = this.LJFF;
                                                                    if (videoPublishEditModel13 == null) {
                                                                        videoPublishEditModel13 = null;
                                                                    }
                                                                    ArrayList effectList = videoPublishEditModel13.getEffectList();
                                                                    if ((effectList instanceof Collection) && effectList.isEmpty()) {
                                                                        str = "0";
                                                                    } else {
                                                                        Iterator it6 = effectList.iterator();
                                                                        while (it6.hasNext()) {
                                                                            if (((EffectPointModel) it6.next()).getIsNewEngineEffect().booleanValue()) {
                                                                                str = "1";
                                                                                break;
                                                                            }
                                                                        }
                                                                        str = "0";
                                                                    }
                                                                    r6.LJ("is_use_CC_effect", str);
                                                                    VideoPublishEditModel videoPublishEditModel14 = this.LJFF;
                                                                    if (videoPublishEditModel14 == null) {
                                                                        videoPublishEditModel14 = null;
                                                                    }
                                                                    r6.LJ("text_added", videoPublishEditModel14.hasTextSticker() ? "1" : "0");
                                                                    VideoPublishEditModel videoPublishEditModel15 = this.LJFF;
                                                                    if (videoPublishEditModel15 == null) {
                                                                        videoPublishEditModel15 = null;
                                                                    }
                                                                    Pair<Integer, Integer> pairLJIIJJI = C177390u4d.LJIIJJI(videoPublishEditModel15);
                                                                    r6.LIZ(((Number) pairLJIIJJI.getFirst()).intValue() + ((Number) pairLJIIJJI.getSecond()).intValue() > 1 ? 1 : 0, "is_multi_content");
                                                                    VideoPublishEditModel videoPublishEditModel16 = this.LJFF;
                                                                    if (videoPublishEditModel16 == null) {
                                                                        videoPublishEditModel16 = null;
                                                                    }
                                                                    r6.LIZ(19No.LJJJI(videoPublishEditModel16), "source_is_hdr");
                                                                    VideoPublishEditModel videoPublishEditModel17 = this.LJFF;
                                                                    if (videoPublishEditModel17 == null) {
                                                                        videoPublishEditModel17 = null;
                                                                    }
                                                                    if (19No.LJL(videoPublishEditModel17)) {
                                                                        VideoPublishEditModel videoPublishEditModel18 = this.LJFF;
                                                                        if (videoPublishEditModel18 == null) {
                                                                            videoPublishEditModel18 = null;
                                                                        }
                                                                        r6.LIZ(19No.LJJJJZI(videoPublishEditModel18) ? 1 : 0, "is_canvas_as_image");
                                                                    }
                                                                    VideoPublishEditModel videoPublishEditModel19 = this.LJFF;
                                                                    if (videoPublishEditModel19 == null) {
                                                                        videoPublishEditModel19 = null;
                                                                    }
                                                                    19Ns.LJI(videoPublishEditModel19, r6);
                                                                    Map map = r6.LIZ;
                                                                    1Xt3 r02 = this.LJIIIZ;
                                                                    (r02 != null ? r02 : null).LJIIIZ().getClass();
                                                                    047M.LJIIZILJ("video_compose_start", map);
                                                                    this.LJIIJ = C177250u3p.LIZIZ.LIZ();
                                                                    return;
                                                                }
                                                            }
                                                        }
                                                        throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.wavepublish.publisherbuilder.ITaskExternalDependencyFactory");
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
        VideoPublishEditModel videoPublishEditModel = this.LJFF;
        if (videoPublishEditModel == null) {
            videoPublishEditModel = null;
        }
        TrackParams trackParams = videoPublishEditModel.creativeModel.prePublishStatusModel.trackParams;
        trackParams.compileEndScene = trackParams.currentScene;
        trackParams.compileEndDuration = System.currentTimeMillis() - videoPublishEditModel.creativeModel.prePublishStatusModel.trackParams.currentSceneStartTime;
        SynthetiseResult synthetiseResult = (SynthetiseResult) obj2;
        1Xty r0 = this.LJI;
        LJI(true, false, null, synthetiseResult, i, (r0 != null ? r0 : null).LIZIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:103:0x027e  */
    /* JADX WARN: Removed duplicated region for block: B:110:0x0291  */
    /* JADX WARN: Removed duplicated region for block: B:118:0x02c8  */
    /* JADX WARN: Removed duplicated region for block: B:120:0x02cd  */
    /* JADX WARN: Removed duplicated region for block: B:122:0x02d4  */
    /* JADX WARN: Removed duplicated region for block: B:151:0x0346  */
    /* JADX WARN: Removed duplicated region for block: B:159:0x038d  */
    /* JADX WARN: Removed duplicated region for block: B:162:0x0398  */
    /* JADX WARN: Removed duplicated region for block: B:168:0x03a6  */
    /* JADX WARN: Removed duplicated region for block: B:171:0x03b3  */
    /* JADX WARN: Removed duplicated region for block: B:177:0x03c3  */
    /* JADX WARN: Removed duplicated region for block: B:180:0x03ce  */
    /* JADX WARN: Removed duplicated region for block: B:186:0x03e0  */
    /* JADX WARN: Removed duplicated region for block: B:189:0x03ee  */
    /* JADX WARN: Removed duplicated region for block: B:192:0x03fc  */
    /* JADX WARN: Removed duplicated region for block: B:195:0x040e  */
    /* JADX WARN: Removed duplicated region for block: B:198:0x041c  */
    /* JADX WARN: Removed duplicated region for block: B:201:0x042a  */
    /* JADX WARN: Removed duplicated region for block: B:204:0x0438  */
    /* JADX WARN: Removed duplicated region for block: B:207:0x0446  */
    /* JADX WARN: Removed duplicated region for block: B:210:0x0456  */
    /* JADX WARN: Removed duplicated region for block: B:213:0x0469  */
    /* JADX WARN: Removed duplicated region for block: B:216:0x0480  */
    /* JADX WARN: Removed duplicated region for block: B:219:0x048e  */
    /* JADX WARN: Removed duplicated region for block: B:222:0x049c  */
    /* JADX WARN: Removed duplicated region for block: B:225:0x04aa  */
    /* JADX WARN: Removed duplicated region for block: B:228:0x04c1  */
    /* JADX WARN: Removed duplicated region for block: B:231:0x04cd  */
    /* JADX WARN: Removed duplicated region for block: B:238:0x04fe  */
    /* JADX WARN: Removed duplicated region for block: B:242:0x0540  */
    /* JADX WARN: Removed duplicated region for block: B:245:0x054d  */
    /* JADX WARN: Removed duplicated region for block: B:251:0x055f  */
    /* JADX WARN: Removed duplicated region for block: B:259:0x0576  */
    /* JADX WARN: Removed duplicated region for block: B:262:0x057f  */
    /* JADX WARN: Removed duplicated region for block: B:265:0x059c  */
    /* JADX WARN: Removed duplicated region for block: B:268:0x05a7  */
    /* JADX WARN: Removed duplicated region for block: B:271:0x05cd  */
    /* JADX WARN: Removed duplicated region for block: B:274:0x05d4  */
    /* JADX WARN: Removed duplicated region for block: B:277:0x05ed  */
    /* JADX WARN: Removed duplicated region for block: B:280:0x05f2  */
    /* JADX WARN: Removed duplicated region for block: B:283:0x05f9  */
    /* JADX WARN: Removed duplicated region for block: B:286:0x0604  */
    /* JADX WARN: Removed duplicated region for block: B:304:0x0647  */
    /* JADX WARN: Removed duplicated region for block: B:312:0x066b  */
    /* JADX WARN: Removed duplicated region for block: B:315:0x0676  */
    /* JADX WARN: Removed duplicated region for block: B:323:0x068a  */
    /* JADX WARN: Removed duplicated region for block: B:326:0x069c  */
    /* JADX WARN: Removed duplicated region for block: B:329:0x06aa  */
    /* JADX WARN: Removed duplicated region for block: B:332:0x06b8  */
    /* JADX WARN: Removed duplicated region for block: B:335:0x06bf  */
    /* JADX WARN: Removed duplicated region for block: B:338:0x06ca  */
    /* JADX WARN: Removed duplicated region for block: B:341:0x06d1  */
    /* JADX WARN: Removed duplicated region for block: B:344:0x06e2  */
    /* JADX WARN: Removed duplicated region for block: B:347:0x06e9  */
    /* JADX WARN: Removed duplicated region for block: B:355:0x0707  */
    /* JADX WARN: Removed duplicated region for block: B:358:0x0717  */
    /* JADX WARN: Removed duplicated region for block: B:361:0x0725  */
    /* JADX WARN: Removed duplicated region for block: B:368:0x0756  */
    /* JADX WARN: Removed duplicated region for block: B:371:0x0766  */
    /* JADX WARN: Removed duplicated region for block: B:374:0x0776  */
    /* JADX WARN: Removed duplicated region for block: B:377:0x0784  */
    /* JADX WARN: Removed duplicated region for block: B:380:0x0791  */
    /* JADX WARN: Removed duplicated region for block: B:383:0x07a0  */
    /* JADX WARN: Removed duplicated region for block: B:386:0x07c7  */
    /* JADX WARN: Removed duplicated region for block: B:389:0x07ce  */
    /* JADX WARN: Removed duplicated region for block: B:395:0x07e0  */
    /* JADX WARN: Removed duplicated region for block: B:398:0x07e7  */
    /* JADX WARN: Removed duplicated region for block: B:413:0x0824  */
    /* JADX WARN: Removed duplicated region for block: B:423:0x083c  */
    /* JADX WARN: Removed duplicated region for block: B:427:0x0852  */
    /* JADX WARN: Removed duplicated region for block: B:436:0x086a  */
    /* JADX WARN: Removed duplicated region for block: B:439:0x0874  */
    /* JADX WARN: Removed duplicated region for block: B:442:0x0882  */
    /* JADX WARN: Removed duplicated region for block: B:443:0x0884  */
    /* JADX WARN: Removed duplicated region for block: B:445:0x0888  */
    /* JADX WARN: Removed duplicated region for block: B:446:0x088a  */
    /* JADX WARN: Removed duplicated region for block: B:447:0x088d  */
    /* JADX WARN: Removed duplicated region for block: B:448:0x0890  */
    /* JADX WARN: Removed duplicated region for block: B:449:0x0893  */
    /* JADX WARN: Removed duplicated region for block: B:450:0x0897  */
    /* JADX WARN: Removed duplicated region for block: B:451:0x089b  */
    /* JADX WARN: Removed duplicated region for block: B:452:0x089f  */
    /* JADX WARN: Removed duplicated region for block: B:453:0x08a3  */
    /* JADX WARN: Removed duplicated region for block: B:456:0x08ad  */
    /* JADX WARN: Removed duplicated region for block: B:461:0x08c9  */
    /* JADX WARN: Removed duplicated region for block: B:462:0x08d0  */
    /* JADX WARN: Removed duplicated region for block: B:464:0x08d4  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x012d  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0134  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x01a9  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x01b4  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x01bc  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x01d9  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x01e0  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x01e7  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x0215  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x0243  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x024e  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x0265  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x026c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJI(boolean r21, boolean r22, java.lang.Throwable r23, com.ss.android.ugc.aweme.shortvideo.SynthetiseResult r24, int r25, boolean r26) {
        /*
            Method dump skipped, instructions count: 2265
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0u3T.LJI(boolean, boolean, java.lang.Throwable, com.ss.android.ugc.aweme.shortvideo.SynthetiseResult, int, boolean):void");
    }

    public final 0AG4 LJII() {
        C0u3R c0u3R = this.LJII;
        if (c0u3R == null) {
            c0u3R = null;
        }
        1V5S r2 = new 1V5S(c0u3R.LIZ);
        VideoPublishEditModel videoPublishEditModel = this.LJFF;
        VideoPublishEditModel videoPublishEditModel2 = videoPublishEditModel != null ? videoPublishEditModel : null;
        0AG4 r0 = 18Kv.LJI(videoPublishEditModel2);
        r2.LIZ(videoPublishEditModel2, r0);
        return r0;
    }

    public void onEvent(1FQ0 r1) {
        super.onEvent(r1);
    }
}
