package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.homepage.ui.view.tab.bottom.publishtab.PublishBottomTabViewFactory;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.services.specialplus.ISpecialPlusService;
import kotlin.jvm.functions.Function0;

/* renamed from: X.07eO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C07eO extends C02zD implements Function0<Boolean> {
    public final /* synthetic */ PublishBottomTabViewFactory LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C07eO(PublishBottomTabViewFactory publishBottomTabViewFactory) {
        super(0);
        this.LL = publishBottomTabViewFactory;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Boolean invoke() {
        ISpecialPlusService iSpecialPlusServiceSpecialPlusService;
        this.LL.getClass();
        boolean z = false;
        IExternalService iExternalService = (IExternalService) PluggableExtentionKt.pluggableSpi$default(IExternalService.class, false, false, false, 14, (Object) null);
        if (iExternalService != null && (iSpecialPlusServiceSpecialPlusService = iExternalService.specialPlusService()) != null) {
            iSpecialPlusServiceSpecialPlusService.prepareConfig();
            if (!iSpecialPlusServiceSpecialPlusService.isCampaignTrigger() && iSpecialPlusServiceSpecialPlusService.isNeedShowSpecialPlusDirect()) {
                z = true;
            }
        }
        return Boolean.valueOf(z);
    }
}
