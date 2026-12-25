package X;

import com.ss.android.ugc.aweme.creative.model.edit.ImageAlbumData;
import com.ss.android.ugc.aweme.creative.model.edit.SingleImageData;
import com.ss.android.ugc.aweme.creative.model.edit.SubOnlyPhotoPreviewInfo;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.subscription.preview.photos.PhotoPreviewViewModel;
import dcn.m0;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.150E, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final /* synthetic */ class C150E extends C054703Js implements Function0<Unit> {
    public C150E(Object obj) {
        super(0, obj, PhotoPreviewViewModel.class, "handleTurnOffClick", "handleTurnOffClick()V", 0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        Object value;
        ImageAlbumData imageAlbumData;
        List imageList;
        PhotoPreviewViewModel photoPreviewViewModel = (PhotoPreviewViewModel) this.receiver;
        photoPreviewViewModel.Ka3("turn_off");
        0u4Z.LIZ.storeBoolean("IS_PHOTO_PREVIEW_ON", false);
        AbstractC1846414zR abstractC1846414zR = ((0tSx) photoPreviewViewModel.LLJJIJI.getValue()).LIZ;
        if (abstractC1846414zR instanceof C1846214zP) {
            VideoPublishEditModel videoPublishEditModel = ((C1846214zP) abstractC1846414zR).LIZ;
            if (videoPublishEditModel != null && (imageAlbumData = videoPublishEditModel.getImageAlbumData()) != null && (imageList = imageAlbumData.getImageList()) != null) {
                Iterator it = imageList.iterator();
                while (it.hasNext()) {
                    ((SingleImageData) it.next()).setSubOnlyPhotoPreviewInfo(new SubOnlyPhotoPreviewInfo(false));
                }
            }
            m0 m0Var = m0.LIZ;
            C1844514z8 c1844514z8 = C1844514z8.LIZ;
            m0Var.getClass();
            m0.LIZ(c1844514z8);
        } else if (abstractC1846414zR instanceof C1845414zH) {
            C150I c150i = new C150I(((C1845414zH) abstractC1846414zR).LIZ, null, false);
            C138803gj c138803gj = photoPreviewViewModel.LL;
            do {
                value = c138803gj.getValue();
            } while (!c138803gj.compareAndSet(value, 0tSx.LIZ((0tSx) value, (AbstractC1846414zR) null, (1Q0Z) null, (String) null, (1Q0n) null, (String) null, false, true, 63)));
            photoPreviewViewModel.Ma3(c150i, 1Q0s.LLJJJ);
        }
        return Unit.LIZ;
    }
}
