package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.stemfeed.service.IStemFeedService;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0mAh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C106800mAh extends C02zD implements Function0<04RV> {
    public final /* synthetic */ 04Qu LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C106800mAh(04Qu r2) {
        super(0);
        this.LL = r2;
    }

    @Override // kotlin.jvm.functions.Function0
    public final 04RV invoke() {
        this.LL.getClass();
        IStemFeedService iStemFeedService = (IStemFeedService) PluggableExtentionKt.pluggableSpi$default(IStemFeedService.class, false, false, false, 14, (Object) null);
        if (iStemFeedService != null) {
            return iStemFeedService.LIZJ();
        }
        return null;
    }
}
