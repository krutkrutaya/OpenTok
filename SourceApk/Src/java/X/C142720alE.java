package X;

import Y.ARunnableS46S0200000_17_I1;
import com.ss.android.ugc.aweme.creative.model.AIGCOfflineModel;
import com.ss.android.ugc.aweme.creative.tangram.dsl.album.AlbumEventTrackingConfig;
import com.ss.android.ugc.aweme.eventtracker.AlbumCommonMobParams;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0alE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C142720alE {
    public static final void LIZ(C0AG4 c0ag4, AlbumCommonMobParams albumCommonMobParams) {
        c0ag4.LJ("is_upload_ui_renew", (albumCommonMobParams == null || !albumCommonMobParams.isUploadUiRenew()) ? "0" : "1");
    }

    public static final void LIZIZ(C0AG4 c0ag4, AlbumCommonMobParams albumCommonMobParams) {
        LIZ(c0ag4, albumCommonMobParams);
        String previewType = albumCommonMobParams.getPreviewType();
        if (previewType != null) {
            c0ag4.LJ("in_detail", "1");
            c0ag4.LJ("preview_type", previewType);
        }
    }

    public static final void LIZJ(C0AG4 c0ag4, Integer num) {
        if (num != null) {
            c0ag4.LIZ(num.intValue(), "is_default_open_upload");
        }
    }

    public static final C0AG4 LIZLLL(String str, ShortVideoContext shortVideoContext, String str2) {
        if (shortVideoContext == null) {
            C0AG4 c0ag4 = new C0AG4();
            c0ag4.LJ("creation_id", str2);
            c0ag4.LJ("shoot_way", str);
            return c0ag4;
        }
        C0AG4 c0ag42 = new C0AG4();
        c0ag42.LJ("creation_id", shortVideoContext.LJI());
        c0ag42.LJ("shoot_way", shortVideoContext.shootWay);
        return c0ag42;
    }

    public static final void LJ(AlbumCommonMobParams albumCommonMobParams, Map<String, String> map) {
        C0AG4 c0ag4 = new C0AG4();
        c0ag4.LJ("creation_id", albumCommonMobParams.getCreationId());
        c0ag4.LJ("shoot_way", albumCommonMobParams.getShootWay());
        c0ag4.LJ("album_from_page", albumCommonMobParams.getAlbumFromPage());
        c0ag4.LJ("album_from_scene", albumCommonMobParams.getAlbumFromScene());
        c0ag4.LJ("shoot_enter_method", albumCommonMobParams.getShootEnterMethod());
        c0ag4.LJ("shoot_enter_from", albumCommonMobParams.getShootEnterFrom());
        c0ag4.LJ("is_aigc_prop_selected", albumCommonMobParams.isAigcPropSelected() ? "1" : "0");
        c0ag4.LJ("prop_id", albumCommonMobParams.getPropId());
        c0ag4.LJ("prop_resource_id", albumCommonMobParams.getPropResourceId());
        c0ag4.LJ("effect_source", albumCommonMobParams.getEffectSource());
        c0ag4.LJ("is_ai_prop", albumCommonMobParams.isAiProp());
        c0ag4.LJ("ai_prop_type", albumCommonMobParams.getAiPropType());
        c0ag4.LJ("is_async", albumCommonMobParams.isAsync());
        c0ag4.LJ("sub_ai_prop_type", albumCommonMobParams.getSubAiPropType());
        c0ag4.LJ("ai_prop_model_name", albumCommonMobParams.getAiPropModelName());
        c0ag4.LJI(map);
        List list = 0R22.LIZ;
        0R22.LIZ("click_upload_entrance", c0ag4.LIZ);
    }

    public static final void LJFF(ShortVideoContext shortVideoContext, C142730alF c142730alF) {
        C0AG4 c0ag4LIZLLL = LIZLLL(c142730alF.LJI, shortVideoContext, c142730alF.LJII);
        if (C131880aTk.LIZ()) {
            047M.LJI().execute(new ARunnableS46S0200000_17_I1(c142730alF, c0ag4LIZLLL, 63));
        } else {
            LJI(c0ag4LIZLLL, c142730alF);
        }
    }

    public static final void LJI(C0AG4 c0ag4, C142730alF c142730alF) {
        c0ag4.LJ("album_from_page", c142730alF.LIZ.getAlbumFromPage());
        c0ag4.LJ("album_from_scene", c142730alF.LIZ.getAlbumFromScene());
        c0ag4.LIZ(c142730alF.LJIIIIZZ ? 1 : 0, "is_draft");
        ArrayList arrayList = new ArrayList();
        if (c142730alF.LIZIZ > -1) {
            arrayList.add(0Ng6.ALL.getValue());
        }
        if (c142730alF.LIZJ > -1) {
            arrayList.add(0Ng6.VIDEO.getValue());
        }
        if (c142730alF.LIZLLL > -1) {
            arrayList.add(0Ng6.PHOTO.getValue());
        }
        if (c142730alF.LJ > -1) {
            arrayList.add(0Ng6.LIVE_PHOTO.getValue());
        }
        if (c142730alF.LJFF > -1) {
            arrayList.add(0Ng6.AI_IMAGE.getValue());
        }
        c0ag4.LJ("tab_name_list", 03SI.LJJLIIIJLJLI(arrayList, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
        List list = 0R22.LIZ;
        0R22.LIZ("show_upload_tab", c0ag4.LIZ);
    }

    public static final void LJII(ShortVideoContext shortVideoContext, AlbumCommonMobParams albumCommonMobParams, AlbumEventTrackingConfig albumEventTrackingConfig) {
        Map<String, String> map;
        C0AG4 c0ag4LIZLLL = LIZLLL(albumCommonMobParams.getShootWay(), shortVideoContext, albumCommonMobParams.getCreationId());
        c0ag4LIZLLL.LJ("album_from_page", albumCommonMobParams.getAlbumFromPage());
        c0ag4LIZLLL.LJ("album_from_scene", albumCommonMobParams.getAlbumFromScene());
        LIZJ(c0ag4LIZLLL, albumCommonMobParams.isDefaultOpenUpload());
        c0ag4LIZLLL.LIZ(albumCommonMobParams.isDraft() ? 1 : 0, "is_draft");
        c0ag4LIZLLL.LJ("shoot_enter_method", albumCommonMobParams.getShootEnterMethod());
        c0ag4LIZLLL.LJ("shoot_enter_from", albumCommonMobParams.getShootEnterFrom());
        c0ag4LIZLLL.LJ("multi_select_status", albumCommonMobParams.getMultiSelectStatus());
        c0ag4LIZLLL.LIZ(albumCommonMobParams.getInDetail() ? 1 : 0, "in_detail");
        String commentSubPosition = albumCommonMobParams.getCommentSubPosition();
        if (commentSubPosition != null) {
            c0ag4LIZLLL.LJ("sub_position", commentSubPosition);
        }
        c0ag4LIZLLL.LJ("tab_name", albumCommonMobParams.getTabName());
        c0ag4LIZLLL.LJ("type", albumCommonMobParams.getMediaType());
        c0ag4LIZLLL.LJ("unselect_type", albumCommonMobParams.getSelectType());
        c0ag4LIZLLL.LJ("is_aigc_prop_selected", (shortVideoContext == null || !shortVideoContext.creativeModel.recordEffectModel.isAigcPropSelected) ? "0" : "1");
        C1UV4.LIZ(c0ag4LIZLLL, "unselect_upload_content", albumCommonMobParams.getAigcEntranceInfo());
        if (albumEventTrackingConfig != null) {
            Map<String, String> map2 = albumEventTrackingConfig.passThroughCommonParams;
            if (map2 != null) {
                c0ag4LIZLLL.LJI(map2);
            }
            Map<String, ? extends Map<String, String>> map3 = albumEventTrackingConfig.passThroughParams;
            if (map3 != null && (map = map3.get("unselect_upload_content")) != null) {
                c0ag4LIZLLL.LJI(map);
            }
        }
        LIZIZ(c0ag4LIZLLL, albumCommonMobParams);
        List list = 0R22.LIZ;
        0R22.LIZ("unselect_upload_content", c0ag4LIZLLL.LIZ);
    }

    public static final void LJIIIIZZ(ShortVideoContext shortVideoContext, C142740alG c142740alG) {
        C0AG4 c0ag4LIZLLL = LIZLLL(c142740alG.LJFF, shortVideoContext, c142740alG.LJI);
        c0ag4LIZLLL.LJ("album_from_page", c142740alG.LIZ.getAlbumFromPage());
        c0ag4LIZLLL.LJ("album_from_scene", c142740alG.LIZ.getAlbumFromScene());
        c0ag4LIZLLL.LIZIZ(System.currentTimeMillis() - c142740alG.LIZIZ, "load_duration");
        c0ag4LIZLLL.LIZ(c142740alG.LJ + c142740alG.LIZJ, "local_total_cnt");
        c0ag4LIZLLL.LIZ(c142740alG.LIZJ, "local_pic_count");
        c0ag4LIZLLL.LIZ(c142740alG.LIZLLL, "local_live_photo_cnt");
        c0ag4LIZLLL.LIZ(c142740alG.LJ, "local_video_cnt");
        List list = 0R22.LIZ;
        0R22.LIZ("upload_page_load_finish", c0ag4LIZLLL.LIZ);
    }

    public static final AlbumCommonMobParams LJIIIZ(VideoPublishEditModel videoPublishEditModel) {
        String str = ((BaseShortVideoContext) videoPublishEditModel).mShootWay;
        if (str == null) {
            str = "";
        }
        String creationId = videoPublishEditModel.getCreationId();
        String strLJJIIJZLJL = 19No.LJJIIJZLJL(videoPublishEditModel, false);
        if (strLJJIIJZLJL == null) {
            strLJJIIJZLJL = "";
        }
        String shootEnterMethod = videoPublishEditModel.getShootEnterMethod();
        String str2 = shootEnterMethod != null ? shootEnterMethod : "";
        AIGCOfflineModel aIGCOfflineModel = videoPublishEditModel.creativeModel.aigcOfflineModel;
        return new AlbumCommonMobParams(str, creationId, strLJJIIJZLJL, str2, false, 0, "", "", false, "", false, false, "", "", false, null, aIGCOfflineModel.propId, aIGCOfflineModel.resourceId, aIGCOfflineModel.effectSource, aIGCOfflineModel.isDefaultProp, aIGCOfflineModel.isAsync, aIGCOfflineModel.subAiPropType, aIGCOfflineModel.aiPropModelName, aIGCOfflineModel.aiPropType, aIGCOfflineModel.isAiProp, null, false, null, "click", null, 0L, null);
    }

    public static final AlbumCommonMobParams LJIIJ(ShortVideoContext shortVideoContext) {
        String str = shortVideoContext.shootWay;
        if (str == null) {
            str = "";
        }
        String strLJI = shortVideoContext.LJI();
        String str2 = shortVideoContext.creativeModel.commonMobModel.shootEnterFrom;
        if (str2 == null) {
            str2 = "";
        }
        String str3 = shortVideoContext.enterMethod;
        return new AlbumCommonMobParams(str, strLJI, str2, str3 != null ? str3 : "", false, 0, "", "", false, "", false, false, "", "", false, null, null, null, null, null, null, null, null, null, null, null, false, null, "click", null, 0L, null);
    }
}
