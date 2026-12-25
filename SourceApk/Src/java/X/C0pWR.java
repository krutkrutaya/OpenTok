package X;

import com.ss.android.ugc.aweme.ecommerce.mall.service.IECommerceMallService;
import com.ss.android.ugc.aweme.ecommerce.service.IECommerceFYPService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.search.ecommerce.IEcomSearchService;
import com.ss.android.ugc.feed.platform.container.info.button.FeedBottomButtonContainer;
import com.ss.android.ugc.feed.platform.container.protocol.priority.PriorityProtocol;
import java.util.List;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0PwR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0PwR extends 02zD implements Function0<Unit> {
    public final /* synthetic */ FeedBottomButtonContainer LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0PwR(FeedBottomButtonContainer feedBottomButtonContainer) {
        super(0);
        this.LL = feedBottomButtonContainer;
    }

    public final Object invoke() {
        Set set = 0AGp.LIZ;
        String str = this.LL.Hi1().eventType;
        PriorityProtocol[] priorityProtocolArr = new PriorityProtocol[3];
        priorityProtocolArr[0] = ((IECommerceFYPService) ServiceManager.get().getService(IECommerceFYPService.class)).LIZIZ();
        IEcomSearchService iEcomSearchService = (IEcomSearchService) PluggableExtentionKt.pluggableSpi$default(IEcomSearchService.class, false, false, false, 14, null);
        priorityProtocolArr[1] = iEcomSearchService != null ? iEcomSearchService.LJJLIIIJL(str) : null;
        IECommerceMallService iECommerceMallService = (IECommerceMallService) PluggableExtentionKt.pluggableSpi$default(IECommerceMallService.class, false, false, false, 14, null);
        priorityProtocolArr[2] = iECommerceMallService != null ? iECommerceMallService.LJII() : null;
        List<PriorityProtocol> listLJJIFFI = 03BU.LJJIFFI(priorityProtocolArr);
        FeedBottomButtonContainer feedBottomButtonContainer = this.LL;
        for (PriorityProtocol priorityProtocol : listLJJIFFI) {
            05wP.LIZJ(04nN.LJIIL(feedBottomButtonContainer), PriorityProtocol.class, 0304.LJIILJJIL(new PriorityProtocol[]{priorityProtocol}));
            08Ed.LIZ(feedBottomButtonContainer, (04qZ) null, new 0Xlz(feedBottomButtonContainer, priorityProtocol));
            feedBottomButtonContainer.ft(priorityProtocol);
        }
        FeedBottomButtonContainer feedBottomButtonContainer2 = this.LL;
        if (feedBottomButtonContainer2.LLLLLIL) {
            0m4D.LIZ(feedBottomButtonContainer2.Lt());
        }
        return Unit.LIZ;
    }
}
