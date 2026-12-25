package X;

import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.ui.feed.photos.assem.PhotoSlideViewPagerComponent;
import com.ss.android.ugc.aweme.ui.feed.subphoto.holders.PhotosViewHolderV3;
import com.ss.android.ugc.aweme.ui.feed.subphoto.holders.SmartImagePhotoViewHolderV2;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Dhh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C04770Dhh extends 02zD implements Function2<PhotoSlideViewPagerComponent, 084X<? extends String>, Unit> {
    public C04770Dhh() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        Object obj3;
        SmartImagePhotoViewHolderV2 smartImagePhotoViewHolderV2;
        Float f;
        039y r0;
        PhotoSlideViewPagerComponent photoSlideViewPagerComponent = (PhotoSlideViewPagerComponent) obj;
        084X r9 = (084X) obj2;
        if (r9 != null && (obj3 = r9.LIZ) != null && Intrinsics.LJI(obj3, ((VideoItemParams) 08fg.LIZ(photoSlideViewPagerComponent)).getAweme().getAid())) {
            int iOa3 = photoSlideViewPagerComponent.mt().Oa3();
            for (int i = 0; i < iOa3; i++) {
                C04490Dgf c04490Dgf = photoSlideViewPagerComponent.LLJZ;
                PhotosViewHolderV3 photosViewHolderV3LJJJJ = c04490Dgf != null ? c04490Dgf.LJJJJ(i) : null;
                if ((photosViewHolderV3LJJJJ instanceof SmartImagePhotoViewHolderV2) && (smartImagePhotoViewHolderV2 = (SmartImagePhotoViewHolderV2) photosViewHolderV3LJJJJ) != null) {
                    C01040DSy c01040DSy = smartImagePhotoViewHolderV2.LLLJL;
                    if (c01040DSy.LJFF.LIZJ(c01040DSy.LIZIZ) && (f = smartImagePhotoViewHolderV2.LLLLIIIILLL) != null) {
                        float fFloatValue = f.floatValue();
                        smartImagePhotoViewHolderV2.LLLL = false;
                        smartImagePhotoViewHolderV2.LJJJJ(smartImagePhotoViewHolderV2.LLLLJI, fFloatValue);
                        if (((PhotosViewHolderV3) smartImagePhotoViewHolderV2).LLJJJJ.mb2(((0D9A) smartImagePhotoViewHolderV2).LLJJIJIIJIL) && Boolean.valueOf(1Mjk.LIZ(smartImagePhotoViewHolderV2.LLLIILIL)).booleanValue()) {
                            C01040DSy c01040DSy2 = smartImagePhotoViewHolderV2.LLLJL;
                            int i2 = ((0D9A) smartImagePhotoViewHolderV2).LLJJIJIIJIL;
                            if (c01040DSy2.LJFF.LIZJ(c01040DSy2.LIZIZ) && (r0 = c01040DSy2.LIZLLL) != null) {
                                r0.LJI(i2);
                            }
                        }
                    }
                }
            }
        }
        return Unit.LIZ;
    }
}
