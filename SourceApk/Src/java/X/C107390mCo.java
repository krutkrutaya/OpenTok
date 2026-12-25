package X;

import com.ss.android.ugc.aweme.explore.service.IExploreFeedService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0mCo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C107390mCo extends C02zD implements Function0<04RV> {
    public final /* synthetic */ 04Qu LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C107390mCo(04Qu r2) {
        super(0);
        this.LL = r2;
    }

    @Override // kotlin.jvm.functions.Function0
    public final 04RV invoke() {
        this.LL.getClass();
        IExploreFeedService iExploreFeedService = (IExploreFeedService) PluggableExtentionKt.pluggableSpi$default(IExploreFeedService.class, false, false, false, 14, (Object) null);
        if (iExploreFeedService != null) {
            return iExploreFeedService.LJJIIZI();
        }
        return null;
    }
}
