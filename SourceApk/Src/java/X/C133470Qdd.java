package X;

import com.ss.android.ugc.aweme.ability.IPhotoSlidesAbility;
import com.ss.android.ugc.aweme.api.component.photomode.CommercePhotoModeAssem;
import com.ss.android.ugc.aweme.model.SlidesImageLoadParams;
import com.ss.android.ugc.aweme.ui.feed.subphoto.holders.PhotosViewHolderV3;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Qdd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C133470Qdd extends 02zD implements Function1<Integer, Long> {
    public final /* synthetic */ CommercePhotoModeAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C133470Qdd(CommercePhotoModeAssem commercePhotoModeAssem) {
        super(1);
        this.LL = commercePhotoModeAssem;
    }

    public final Object invoke(Object obj) {
        PhotosViewHolderV3 photosViewHolderV3LJLJL;
        CopyOnWriteArrayList<SlidesImageLoadParams> copyOnWriteArrayList;
        SlidesImageLoadParams next;
        int iIntValue = ((Number) obj).intValue();
        IPhotoSlidesAbility iPhotoSlidesAbilityYs = this.LL.Ys();
        if (iPhotoSlidesAbilityYs == null || (photosViewHolderV3LJLJL = iPhotoSlidesAbilityYs.LJLJL()) == null || (copyOnWriteArrayList = photosViewHolderV3LJLJL.LLLFZ) == null) {
            return null;
        }
        Iterator<SlidesImageLoadParams> it = copyOnWriteArrayList.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (next.index == iIntValue) {
                break;
            }
        }
        SlidesImageLoadParams slidesImageLoadParams = next;
        if (slidesImageLoadParams != null) {
            return Long.valueOf(slidesImageLoadParams.duration);
        }
        return null;
    }
}
