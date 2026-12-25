package X;

import com.bytedance.touchpoint.api.model.FeedBannerSpecialCardPicture;
import com.bytedance.touchpoint.api.model.MultipleRewardConfig;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1DWv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C160061DWv extends 02zD implements Function1<String, Unit> {
    public final /* synthetic */ FeedBannerSpecialCardPicture LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C160061DWv(FeedBannerSpecialCardPicture feedBannerSpecialCardPicture) {
        super(1);
        this.LL = feedBannerSpecialCardPicture;
    }

    public final Object invoke(Object obj) {
        String str = (String) obj;
        MultipleRewardConfig multipleRewardConfig = this.LL.multipleRewardConfig;
        if (multipleRewardConfig != null) {
            multipleRewardConfig.LIZ = str;
        }
        return Unit.LIZ;
    }
}
