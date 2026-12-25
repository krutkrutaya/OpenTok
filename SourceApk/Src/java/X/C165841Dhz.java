package X;

import android.view.View;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.LivePhotoStruct;
import com.ss.android.ugc.aweme.feed.model.PhotoModeImageInfo;
import com.ss.android.ugc.aweme.feed.model.PhotoModeImageUrlModel;
import com.ss.android.ugc.aweme.feed.model.StoryRemixAnchorInfo;
import com.ss.android.ugc.aweme.feed.model.StoryRemixConsumptionInfo;
import com.ss.android.ugc.aweme.feed.model.SubscriptionInfo;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.message.template.card.PictureCardTemplate;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.social.sticker.api.service.IStorySocialEventStickerService;
import java.util.Collections;
import java.util.List;
import kotlin.jvm.internal.AwS554S0100000_33_I1;
import kotlin.text.c0;

/* renamed from: X.1Dhz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C165841Dhz {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ(02LM r23, 0Eoa r24, View view) {
        1IGI r0;
        String strLIZJ;
        String strLIZ;
        C1CJJ c1cjjLJ;
        String strLIZJ2;
        if (!0Atp.LIZ().enable) {
            return false;
        }
        PictureCardTemplate pictureCardTemplateLIZ = 0Hrn.LIZ(r24, PictureCardTemplate.class);
        Long lLJIILIIL = null;
        String strLIZIZ = pictureCardTemplateLIZ != null ? 0wFp.LIZIZ(pictureCardTemplateLIZ) : null;
        if ((!0Atp.LIZ().enable || (strLIZJ = 0wAO.LIZLLL(r24)) == null || !(!c0.LJJJJJ(strLIZJ))) && ((r0 = 1IGJ.LIZIZ(r24, pictureCardTemplateLIZ)) == null || (strLIZJ = r0.LIZJ()) == null || !(!c0.LJJJJJ(strLIZJ)))) {
            strLIZJ = null;
        }
        if (pictureCardTemplateLIZ == null || (strLIZ = 0wFp.LIZ(pictureCardTemplateLIZ)) == null) {
            strLIZ = "";
        }
        if (pictureCardTemplateLIZ != null && (strLIZJ2 = 0wFp.LIZJ(pictureCardTemplateLIZ)) != null) {
            lLJIILIIL = 02xx.LJIILIIL(strLIZJ2);
        }
        UrlModel urlModel = new UrlModel();
        urlModel.setUrlList(Collections.singletonList(strLIZJ));
        Aweme aweme = new Aweme();
        aweme.setAid(strLIZIZ);
        User user = new User();
        user.setUid(strLIZ);
        aweme.setAuthor(user);
        PhotoModeImageInfo photoModeImageInfo = new PhotoModeImageInfo();
        photoModeImageInfo.setImageList(0304.LJIILJJIL(new PhotoModeImageUrlModel[]{new PhotoModeImageUrlModel(urlModel, urlModel, urlModel, urlModel, (List) null, (Float) null, (UrlModel) null, (UrlModel) null, (String) null, (String) null, (LivePhotoStruct) null, (SubscriptionInfo) null, (String) null, (String) null)}));
        aweme.setPhotoModeImageInfo(photoModeImageInfo);
        aweme.setStoryRemixInfo(new StoryRemixConsumptionInfo(false, null, new StoryRemixAnchorInfo(0, 0L, lLJIILIIL != null ? lLJIILIIL.longValue() : 0L, "", (UrlModel) null)));
        IStorySocialEventStickerService iStorySocialEventStickerService = (IStorySocialEventStickerService) PluggableExtentionKt.pluggableSpi$default(IStorySocialEventStickerService.class, false, false, false, 14, (Object) null);
        if (iStorySocialEventStickerService == null || (c1cjjLJ = iStorySocialEventStickerService.LJ(r23, view)) == null) {
            return false;
        }
        c1cjjLJ.LIZJ(new AwS554S0100000_33_I1(aweme, 387));
        c1cjjLJ.LIZIZ(r23, null);
        return true;
    }
}
