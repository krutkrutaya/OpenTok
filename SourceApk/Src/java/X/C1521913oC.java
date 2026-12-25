package X;

import android.content.Context;
import android.view.View;
import com.bytedance.android.livesdk.iap.IapProductDetail;
import com.bytedance.ies.ugc.aweme.commercialize.compliance.model.ProductInfo;
import com.bytedance.ies.ugc.aweme.commercialize.compliance.subscription.SubscriptionVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.13oC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1521913oC extends C02zD implements Function0<Unit> {
    public final /* synthetic */ Integer LL;
    public final /* synthetic */ Context LLJJIJI;
    public final /* synthetic */ ProductInfo LLJJIJIIJIL;
    public final /* synthetic */ IapProductDetail LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ SubscriptionVM LLJJJIL;
    public final /* synthetic */ Boolean LLJJJJ;
    public final /* synthetic */ C1521213o5 LLJJJJJIL;
    public final /* synthetic */ int LLJJJJLIIL;
    public final /* synthetic */ View LLJJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1521913oC(Integer num, Context context, ProductInfo productInfo, IapProductDetail iapProductDetail, String str, SubscriptionVM subscriptionVM, Boolean bool, C1521213o5 c1521213o5, int i, View view) {
        super(0);
        this.LL = num;
        this.LLJJIJI = context;
        this.LLJJIJIIJIL = productInfo;
        this.LLJJIJIL = iapProductDetail;
        this.LLJJJ = str;
        this.LLJJJIL = subscriptionVM;
        this.LLJJJJ = bool;
        this.LLJJJJJIL = c1521213o5;
        this.LLJJJJLIIL = i;
        this.LLJJL = view;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        C1521313o6 c1521313o6 = C1521313o6.LIZ;
        Integer num = this.LL;
        Context context = this.LLJJIJI;
        ProductInfo productInfo = this.LLJJIJIIJIL;
        IapProductDetail iapProductDetail = this.LLJJIJIL;
        String str = this.LLJJJ;
        SubscriptionVM subscriptionVM = this.LLJJJIL;
        Boolean bool = this.LLJJJJ;
        C1521213o5 c1521213o5 = this.LLJJJJJIL;
        int i = this.LLJJJJLIIL;
        View view = this.LLJJL;
        c1521313o6.getClass();
        C1521313o6.LJIIJ(i, context, view, null, null, iapProductDetail, productInfo, subscriptionVM, c1521213o5, bool, num, str, false);
        return Unit.LIZ;
    }
}
