package X;

import com.ss.android.ugc.aweme.ecommerce.search.vision.record.EcTakePhotoActivity;
import com.ss.android.ugc.aweme.ecommerce.search.vision.record.model.SysRecommendFeedItem;
import com.ss.android.ugc.aweme.ecommerce.search.vision.record.model.SysRecommendModel;
import com.ss.android.ugc.aweme.shortvideo.model.PageType;
import kotlin.Unit;

/* renamed from: X.1EDm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C180511EDm extends 02zD implements 038Z<SysRecommendModel, SysRecommendFeedItem, Integer, String, Unit> {
    public final /* synthetic */ EcTakePhotoActivity LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C180511EDm(EcTakePhotoActivity ecTakePhotoActivity) {
        super(4);
        this.LL = ecTakePhotoActivity;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        ((Number) obj3).intValue();
        this.LL.hm2((SysRecommendFeedItem) obj2, PageType.USER_GUIDANCE, (String) obj4);
        return Unit.LIZ;
    }
}
