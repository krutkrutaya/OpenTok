package X;

import android.app.Activity;
import android.content.Context;
import android.view.View;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.android.livesdk.iap.IapProductDetail;
import com.bytedance.ies.ugc.aweme.commercialize.compliance.model.ProductInfo;
import com.bytedance.ies.ugc.aweme.commercialize.compliance.subscription.SubscriptionVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.13oA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1521713oA extends C02zD implements Function1<C0l1P, Unit> {
    public final /* synthetic */ Context LL;
    public final /* synthetic */ MutableLiveData<Boolean> LLJJIJI;
    public final /* synthetic */ 01X7<Boolean> LLJJIJIIJIL;
    public final /* synthetic */ C1521213o5 LLJJIJIL;
    public final /* synthetic */ Integer LLJJJ;
    public final /* synthetic */ ProductInfo LLJJJIL;
    public final /* synthetic */ IapProductDetail LLJJJJ;
    public final /* synthetic */ String LLJJJJJIL;
    public final /* synthetic */ SubscriptionVM LLJJJJLIIL;
    public final /* synthetic */ Boolean LLJJL;
    public final /* synthetic */ int LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ View LLJL;
    public final /* synthetic */ boolean LLJLIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1521713oA(int i, Context context, View view, 01X7 r5, MutableLiveData mutableLiveData, IapProductDetail iapProductDetail, ProductInfo productInfo, SubscriptionVM subscriptionVM, C1521213o5 c1521213o5, Boolean bool, Integer num, String str, boolean z) {
        super(1);
        this.LL = context;
        this.LLJJIJI = mutableLiveData;
        this.LLJJIJIIJIL = r5;
        this.LLJJIJIL = c1521213o5;
        this.LLJJJ = num;
        this.LLJJJIL = productInfo;
        this.LLJJJJ = iapProductDetail;
        this.LLJJJJJIL = str;
        this.LLJJJJLIIL = subscriptionVM;
        this.LLJJL = bool;
        this.LLJJLIIIJLLLLLLLZ = i;
        this.LLJL = view;
        this.LLJLIL = z;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(C0l1P c0l1P) {
        C0l1P c0l1P2 = c0l1P;
        if ((c0l1P2 != null ? c0l1P2.LIZ : null) == C0l18.PRE_CHECK_SUCCESS && c0l1P2.LIZJ.contains(C0l1R.PURCHASES)) {
            C1521313o6 c1521313o6 = C1521313o6.LIZ;
            Integer num = this.LLJJJ;
            Context context = this.LL;
            ProductInfo productInfo = this.LLJJJIL;
            IapProductDetail iapProductDetail = this.LLJJJJ;
            String str = this.LLJJJJJIL;
            SubscriptionVM subscriptionVM = this.LLJJJJLIIL;
            Boolean bool = this.LLJJL;
            C1521213o5 c1521213o5 = this.LLJJIJIL;
            int i = this.LLJJLIIIJLLLLLLLZ;
            View view = this.LLJL;
            boolean z = this.LLJLIL;
            c1521313o6.getClass();
            C1521313o6.LJIIJJI(num, context, productInfo, iapProductDetail, str, subscriptionVM, bool, c1521213o5, i, view, z);
        } else {
            Activity activityLIZ = 04Ae.LIZ(this.LL);
            if (activityLIZ != null) {
                C1521313o6.LIZ.getClass();
                C1521313o6.LJIIIZ(2, activityLIZ, 4);
            }
            MutableLiveData<Boolean> mutableLiveData = this.LLJJIJI;
            if (mutableLiveData != null) {
                mutableLiveData.setValue(Boolean.FALSE);
            }
            01X7<Boolean> r1 = this.LLJJIJIIJIL;
            if (r1 != null) {
                r1.setValue(Boolean.FALSE);
            }
            this.LLJJIJIL.LIZ(null);
        }
        return Unit.LIZ;
    }
}
