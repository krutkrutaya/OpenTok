package X;

import com.ss.android.ugc.aweme.creative.model.edit.ImageAlbumData;
import com.ss.android.ugc.aweme.creative.model.edit.SingleImageData;
import com.ss.android.ugc.aweme.creative.model.edit.SubOnlyPhotoPreviewInfo;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.PhotoModeImageInfo;
import com.ss.android.ugc.aweme.feed.model.PhotoModeImageUrlModel;
import com.ss.android.ugc.aweme.feed.model.SubscriptionInfo;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.subscription.preview.photos.PhotoPreviewViewModel;
import dcn.m0;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.150F, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final /* synthetic */ class C150F extends C054703Js implements Function0<Unit> {
    public C150F(Object obj) {
        super(0, obj, PhotoPreviewViewModel.class, "handleConfirmClick", "handleConfirmClick()V", 0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        Object value;
        PhotoModeImageInfo photoModeImageInfo;
        List<PhotoModeImageUrlModel> imageList;
        ImageAlbumData imageAlbumData;
        List<SingleImageData> imageList2;
        PhotoPreviewViewModel photoPreviewViewModel = (PhotoPreviewViewModel) this.receiver;
        photoPreviewViewModel.Ka3("confirm");
        0u4Z.LIZ.storeBoolean("IS_PHOTO_PREVIEW_ON", true);
        AbstractC1846414zR abstractC1846414zR = ((0tSx) photoPreviewViewModel.LLJJIJI.getValue()).LIZ;
        int i = 0;
        if (abstractC1846414zR instanceof C1846214zP) {
            VideoPublishEditModel videoPublishEditModel = ((C1846214zP) abstractC1846414zR).LIZ;
            if (videoPublishEditModel != null && (imageAlbumData = videoPublishEditModel.getImageAlbumData()) != null && (imageList2 = imageAlbumData.getImageList()) != null) {
                for (SingleImageData singleImageData : imageList2) {
                    singleImageData.setSubOnlyPhotoPreviewInfo(new SubOnlyPhotoPreviewInfo(singleImageData.getId() != null && C03SI.LJJJJJL(singleImageData.getId(), ((0tSx) photoPreviewViewModel.LLJJIJI.getValue()).LIZLLL)));
                }
            }
        } else if (abstractC1846414zR instanceof C1845414zH) {
            Aweme aweme = ((C1845414zH) abstractC1846414zR).LIZ;
            1Q0n<String> r3 = ((0tSx) photoPreviewViewModel.LLJJIJI.getValue()).LIZLLL;
            ArrayList arrayList = null;
            if (aweme != null && (((photoModeImageInfo = aweme.getPhotoModeImageInfo()) != null && (imageList = photoModeImageInfo.getImageList()) != null) || (imageList = C03FD.INSTANCE) != null)) {
                ArrayList arrayList2 = new ArrayList(AnonymousClass0305.LJIJJ(imageList, 10));
                for (Object obj : imageList) {
                    int i2 = i + 1;
                    if (i < 0) {
                        AnonymousClass0304.LJIJI();
                        throw null;
                    }
                    PhotoModeImageUrlModel photoModeImageUrlModel = (PhotoModeImageUrlModel) obj;
                    arrayList2.add(photoModeImageUrlModel.copy(photoModeImageUrlModel.displayImageNoWatermark, photoModeImageUrlModel.ownerWatermarkImage, photoModeImageUrlModel.userWatermarkImage, photoModeImageUrlModel.thumbnail, photoModeImageUrlModel.bitrateImages, photoModeImageUrlModel.aspectFillThreshold, photoModeImageUrlModel.dynamicImage, photoModeImageUrlModel.translatedDisplayImage, photoModeImageUrlModel.ocrLanguage, photoModeImageUrlModel.altText, photoModeImageUrlModel.livePhotoStruct, new SubscriptionInfo(Boolean.valueOf(r3.contains(PhotoPreviewViewModel.La3(i, photoModeImageUrlModel.thumbnail.getUri())))), photoModeImageUrlModel.primaryColor, photoModeImageUrlModel.blurHash));
                    i = i2;
                }
                arrayList = arrayList2;
            }
            C150I c150i = new C150I(aweme, arrayList, true);
            C138803gj c138803gj = photoPreviewViewModel.LL;
            do {
                value = c138803gj.getValue();
            } while (!c138803gj.compareAndSet(value, 0tSx.LIZ((0tSx) value, (AbstractC1846414zR) null, (1Q0Z) null, (String) null, (1Q0n) null, (String) null, true, false, 95)));
            photoPreviewViewModel.Ma3(c150i, r3);
        }
        m0 m0Var = m0.LIZ;
        C1844814zB c1844814zB = C1844814zB.LIZ;
        m0Var.getClass();
        m0.LIZ(c1844814zB);
        return Unit.LIZ;
    }
}
