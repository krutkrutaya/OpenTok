package X;

import bej.p;
import com.ss.android.ugc.aweme.creative.model.CMPreviewInfo;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.PrivacySettingModel;
import com.ss.android.ugc.aweme.creative.model.edit.ImageAlbumData;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import dwm.a;
import java.util.List;

/* renamed from: X.150O, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C150O {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(063X r3, VideoPublishEditModel videoPublishEditModel) {
        String str;
        ImageAlbumData imageAlbumData;
        List imageList;
        CreativeModel creativeModel;
        PrivacySettingModel privacySettingModel;
        CMPreviewInfo cmPreviewInfo;
        String string;
        CreativeModel creativeModel2;
        PrivacySettingModel privacySettingModel2;
        CMPreviewInfo cmPreviewInfo2;
        if (C1847214zZ.LIZ()) {
            if (videoPublishEditModel == null || (creativeModel2 = videoPublishEditModel.creativeModel) == null || (privacySettingModel2 = creativeModel2.privacySettingModel) == null || (cmPreviewInfo2 = privacySettingModel2.getCmPreviewInfo()) == null || (string = Long.valueOf(cmPreviewInfo2.getPreviewDurationTimeInMs()).toString()) == null) {
                string = "0";
            }
            r3.LJFF("preview_duration", string);
        }
        if (0dRM.LIZ()) {
            r3.LIZJ((videoPublishEditModel == null || (creativeModel = videoPublishEditModel.creativeModel) == null || (privacySettingModel = creativeModel.privacySettingModel) == null || (cmPreviewInfo = privacySettingModel.getCmPreviewInfo()) == null || !cmPreviewInfo.isPreviewEnabled()) ? 0 : 1, "if_preview_on");
            r3.LIZJ((videoPublishEditModel == null || (imageAlbumData = videoPublishEditModel.getImageAlbumData()) == null || (imageList = imageAlbumData.getImageList()) == null) ? 0 : imageList.size(), "total_photo_cnt");
            r3.LIZJ(0Fie.LIZJ(videoPublishEditModel), "preview_photo_cnt");
        }
        if (0dRO.LIZ()) {
            r3.LIZJ(0oFp.LIZ() ? 1 : 0, "if_key_sub_creator");
        }
        if (!0dRN.LIZ() || videoPublishEditModel == null) {
            return;
        }
        if (19No.LJL(videoPublishEditModel)) {
            str = "photo";
        } else if (videoPublishEditModel.getCreationMode() != 1) {
            return;
        } else {
            str = "video";
        }
        r3.LJFF("content_type", str);
    }

    public static String LIZIZ(int i, boolean z) {
        06PD currentUser = p.LJIIZILJ.getCurrentUser();
        return i != 0 ? i != 2 ? i != 4 ? z ? "private" : "only me" : "only_subscriber" : "friends" : (currentUser == null || !currentUser.LJII()) ? z ? "public" : "everyone" : "followers";
    }

    public static int LIZJ(VideoPublishEditModel videoPublishEditModel) {
        if (0dRO.LIZ()) {
            a.LIZ.getClass();
            if (a.LIZ() == 4) {
                return a.LIZJ();
            }
        } else if (0dq8.LIZ(videoPublishEditModel)) {
            a.LIZ.getClass();
            if (a.LIZ() == 4) {
                return a.LIZJ();
            }
        }
        a.LIZ.getClass();
        return a.LIZ();
    }

    public static void LIZLLL(int i, int i2, String str) {
        063X r4 = new 063X();
        063z r3 = 063x.LIZ;
        r4.LJI("enter_method", str, r3);
        r4.LJI("from_status", LIZIZ(i, false), r3);
        r4.LJI("to_status", LIZIZ(i2, false), r3);
        C047M.LJIIZILJ("change_video_visibility", r4.LIZ);
    }

    public static void LJ(VideoPublishEditModel videoPublishEditModel, String str, int i, int i2, int i3, C150Q c150q) {
        063X r2 = new 063X();
        063z r4 = 063x.LIZ;
        r2.LJI("enter_from", str, r4);
        r2.LJI("from_status", LIZIZ(i, true), r4);
        r2.LJI("to_status", LIZIZ(i2, true), r4);
        r2.LJI("creation_id", videoPublishEditModel != null ? videoPublishEditModel.getCreationId() : null, r4);
        r2.LIZJ(i3, "muf_cnt");
        if (c150q != null) {
            r2.LJFF("default_status", LIZIZ(c150q.LIZ, true));
            r2.LJFF("is_default_set", c150q.LIZIZ ? "1" : "0");
        }
        LIZ(r2, videoPublishEditModel);
        C047M.LJIIZILJ("confirm_private_setting_popup", r2.LIZ);
    }

    public static void LJFF(VideoPublishEditModel videoPublishEditModel, String str, int i, int i2, boolean z, int i3) {
        063X r2 = new 063X();
        063z r4 = 063x.LIZ;
        r2.LJI("enter_from", str, r4);
        r2.LJI("current_status", LIZIZ(i, true), r4);
        r2.LJI("default_status", LIZIZ(i2, true), r4);
        r2.LJI("show_way", z ? "auto" : "click", r4);
        r2.LJI("creation_id", videoPublishEditModel != null ? videoPublishEditModel.getCreationId() : null, r4);
        r2.LIZJ(i3, "muf_cnt");
        r2.LIZJ((videoPublishEditModel == null || 0dq8.LIZ(videoPublishEditModel)) ? 0 : 1, "has_sub_only_option");
        LIZ(r2, videoPublishEditModel);
        C047M.LJIIZILJ("show_private_setting_popup", r2.LIZ);
    }
}
