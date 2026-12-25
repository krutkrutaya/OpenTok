package X;

import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.mediachoose.helper.LivePhotoInfo;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel;
import com.ss.android.ugc.aweme.social.creation.mediapicker.data.SocMediaResource;
import com.ss.android.ugc.aweme.social.creation.mediapicker.ui.SocialMediaPickerViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.text.c0;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.social.creation.mediapicker.ui.SocialMediaPickerViewModel$onSingleMediaClicked$1$clickedMediaModel$1", f = "SocialMediaPickerViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0b1K, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C152700b1K extends 03z8 implements Function2<033M, 03z4<? super MediaModel>, Object> {
    public final /* synthetic */ SocMediaResource LL;
    public final /* synthetic */ SocialMediaPickerViewModel LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C152700b1K(SocMediaResource socMediaResource, SocialMediaPickerViewModel socialMediaPickerViewModel, 03z4<? super C152700b1K> r4) {
        super(2, r4);
        this.LL = socMediaResource;
        this.LLJJIJI = socialMediaPickerViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C152700b1K(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        CreativeInfo creativeInfo;
        MediaModel mediaModelLIZ;
        String strLJFF;
        02xm.LIZ("SocialMediaPickerViewModel@4194.onSingleMediaClicked$1$clickedMediaModel$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        TikTokMediaModel tikTokMediaModel = this.LL.tiktokMediaModel;
        SocialMediaPickerViewModel socialMediaPickerViewModel = this.LLJJIJI;
        C167440bP6 c167440bP6 = socialMediaPickerViewModel.LLLLLLJ;
        if (c167440bP6 == null || (creativeInfo = c167440bP6.LJIIIIZZ) == null) {
            creativeInfo = (CreativeInfo) socialMediaPickerViewModel.LLLLLLLZIL.getValue();
        }
        if (tikTokMediaModel.LJIIL()) {
            LivePhotoInfo livePhotoInfo = ((MediaModel) tikTokMediaModel).livePhotoInfo;
            String videoPath = livePhotoInfo != null ? livePhotoInfo.getVideoPath() : null;
            if (videoPath == null || c0.LJJJJJ(videoPath)) {
                try {
                    mediaModelLIZ = C155050b57.LIZ(creativeInfo, tikTokMediaModel);
                    030D.constructor-impl(mediaModelLIZ);
                } catch (Throwable th) {
                    mediaModelLIZ = new 030F(th);
                    030D.constructor-impl(mediaModelLIZ);
                }
                MediaModel mediaModel = 030D.isFailure-impl(mediaModelLIZ) ? null : mediaModelLIZ;
                if (mediaModel != null && (strLJFF = mediaModel.LJFF()) != null && !c0.LJJJJJ(strLJFF)) {
                    ((MediaModel) tikTokMediaModel).livePhotoInfo = new LivePhotoInfo(strLJFF, mediaModel.duration, "LIVE_PHOTO", false);
                }
            }
        }
        02xm.LIZIZ("SocialMediaPickerViewModel@4194.onSingleMediaClicked$1$clickedMediaModel$1");
        return tikTokMediaModel;
    }
}
