package X;

import bej.p;
import com.ss.android.ugc.aweme.creative.model.edit.ImageAlbumData;
import com.ss.android.ugc.aweme.creative.model.publish.EditDescMobModel;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0dQr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C101670dQr {
    public static final /* synthetic */ int LIZ = 0;

    public static final 0AG4 LIZ(VideoPublishEditModel videoPublishEditModel) {
        List imageList;
        0AG4 r2 = new 0AG4();
        r2.LJ("enter_from", "video_post_page");
        r2.LJ("author_id", p.LJIIZILJ.getCurrentUserID());
        r2.LJ(C0yCR.LLLFFI, videoPublishEditModel.getCreationId());
        r2.LJ("content_type", C3131419No.LJIILLIIL(videoPublishEditModel));
        ImageAlbumData imageAlbumData = videoPublishEditModel.getImageAlbumData();
        r2.LIZ((imageAlbumData == null || (imageList = imageAlbumData.getImageList()) == null) ? ((Number) 0u4d.LJIIJJI(videoPublishEditModel).getSecond()).intValue() : imageList.size(), "pic_cnt");
        return r2;
    }

    public static final void LIZIZ(VideoPublishEditModel videoPublishEditModel, String str, boolean z, String str2, Function1<? super 0AG4, ? extends 0AG4> function1) {
        Object second;
        List imageList;
        List list = 0R22.LIZ;
        0AG4 r2 = new 0AG4();
        r2.LJ("enter_from", str2);
        r2.LJ("shoot_way", ((BaseShortVideoContext) videoPublishEditModel).mShootWay);
        r2.LJ("content_source", C3131419No.LJIILJJIL(videoPublishEditModel));
        r2.LJ("content_type", C3131419No.LJIILLIIL(videoPublishEditModel));
        r2.LJ(C0yCR.LLLFFI, videoPublishEditModel.getCreationId());
        if (z) {
            ImageAlbumData imageAlbumData = videoPublishEditModel.getImageAlbumData();
            second = (imageAlbumData == null || (imageList = imageAlbumData.getImageList()) == null) ? null : Integer.valueOf(imageList.size());
        } else {
            second = 0u4d.LJIIJJI(videoPublishEditModel).getSecond();
        }
        r2.LIZLLL(second, "pic_cnt");
        0R22.LIZ(str, ((0AG4) function1.invoke(r2)).LIZ);
    }

    public static final void LIZJ(VideoPublishEditModel videoPublishEditModel) {
        EditDescMobModel editDescMobModel = videoPublishEditModel.creativeModel.commonMobModel.editDescMobModel;
        if (editDescMobModel.isMobExceedDescLimitToastPopUp) {
            return;
        }
        editDescMobModel.isMobExceedDescLimitToastPopUp = true;
        List list = 0R22.LIZ;
        0R22.LIZ("exceed_desc_limit_toast_pop_up", LIZ(videoPublishEditModel).LIZ);
    }
}
