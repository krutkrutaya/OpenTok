package X;

import com.ss.android.ugc.aweme.ability.IPhotoSlidesAbility;
import com.ss.android.ugc.aweme.api.component.photomode.CommercePhotoModeAssem;
import com.ss.android.ugc.aweme.model.SlidesImageLoadParams;
import com.ss.android.ugc.aweme.ui.feed.subphoto.holders.PhotosViewHolderV3;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Qdc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C133460Qdc extends 02zD implements Function1<Integer, Boolean> {
    public final /* synthetic */ CommercePhotoModeAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C133460Qdc(CommercePhotoModeAssem commercePhotoModeAssem) {
        super(1);
        this.LL = commercePhotoModeAssem;
    }

    public final Object invoke(Object obj) {
        PhotosViewHolderV3 photosViewHolderV3LJLJL;
        CopyOnWriteArrayList<SlidesImageLoadParams> copyOnWriteArrayList;
        PhotosViewHolderV3 photosViewHolderV3LJLJL2;
        int iIntValue = ((Number) obj).intValue();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("isLoadSuccess: ");
        IPhotoSlidesAbility iPhotoSlidesAbilityYs = this.LL.Ys();
        SlidesImageLoadParams slidesImageLoadParams = null;
        sbLIZ.append((iPhotoSlidesAbilityYs == null || (photosViewHolderV3LJLJL2 = iPhotoSlidesAbilityYs.LJLJL()) == null) ? null : photosViewHolderV3LJLJL2.LLLFZ);
        1Qud.LIZ(C753602y4.LIZIZ(sbLIZ));
        IPhotoSlidesAbility iPhotoSlidesAbilityYs2 = this.LL.Ys();
        boolean z = false;
        if (iPhotoSlidesAbilityYs2 != null && (photosViewHolderV3LJLJL = iPhotoSlidesAbilityYs2.LJLJL()) != null && (copyOnWriteArrayList = photosViewHolderV3LJLJL.LLLFZ) != null) {
            Iterator<SlidesImageLoadParams> it = copyOnWriteArrayList.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                SlidesImageLoadParams next = it.next();
                if (next.index == iIntValue) {
                    slidesImageLoadParams = next;
                    break;
                }
            }
            SlidesImageLoadParams slidesImageLoadParams2 = slidesImageLoadParams;
            if (slidesImageLoadParams2 != null && slidesImageLoadParams2.status == 0FHO.SUCCESS.getCode()) {
                z = true;
            }
        }
        return Boolean.valueOf(z);
    }
}
