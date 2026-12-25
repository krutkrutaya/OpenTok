package X;

import com.google.gson.n;
import com.ss.android.ugc.aweme.ecommerce.mall.service.IECommerceMallService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0QZp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C131110QZp extends 02zD implements Function0<Unit> {
    public final /* synthetic */ n LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C131110QZp(n nVar, String str) {
        super(0);
        this.LL = nVar;
        this.LLJJIJI = str;
    }

    public final Object invoke() {
        IECommerceMallService iECommerceMallService = (IECommerceMallService) PluggableExtentionKt.pluggableSpi$default(IECommerceMallService.class, false, false, false, 14, null);
        if (iECommerceMallService != null) {
            iECommerceMallService.LJJ(this.LL, this.LLJJIJI);
        }
        return Unit.LIZ;
    }
}
