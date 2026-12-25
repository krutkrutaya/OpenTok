package X;

import com.bytedance.android.livesdk.subscribe.model.SubscriptionProductDetailWithTemplateInfo;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.16dw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1909616dw extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C1910216e2 LL;
    public final /* synthetic */ C1909416du LLJJIJI;
    public final /* synthetic */ C1910216e2 LLJJIJIIJIL;
    public final /* synthetic */ SubscriptionProductDetailWithTemplateInfo LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1909616dw(C1910216e2 c1910216e2, C1909416du c1909416du, C1910216e2 c1910216e22, SubscriptionProductDetailWithTemplateInfo subscriptionProductDetailWithTemplateInfo, boolean z) {
        super(0);
        this.LL = c1910216e2;
        this.LLJJIJI = c1909416du;
        this.LLJJIJIIJIL = c1910216e22;
        this.LLJJIJIL = subscriptionProductDetailWithTemplateInfo;
        this.LLJJJ = z;
    }

    public final Object invoke() {
        0H7a.LLI(this.LL.LLJJJIL);
        C1910216e2 c1910216e2 = this.LL;
        c1910216e2.LLJJJIL.setText(c1910216e2.LLJJJ.getText());
        0H7a.LJIJ(this.LL.LLJJJ);
        C1909416du c1909416du = this.LLJJIJI;
        C1910216e2 c1910216e22 = this.LLJJIJIIJIL;
        SubscriptionProductDetailWithTemplateInfo subscriptionProductDetailWithTemplateInfo = this.LLJJIJIL;
        c1909416du.getClass();
        C1909416du.LLJLL(c1910216e22, subscriptionProductDetailWithTemplateInfo);
        030i r3 = this.LLJJIJIIJIL.LLJJIJIIJIL;
        SubscriptionProductDetailWithTemplateInfo subscriptionProductDetailWithTemplateInfo2 = this.LLJJIJIL;
        r3.setText(C1909516dv.LIZ(r3, C1897816c2.LJFF(subscriptionProductDetailWithTemplateInfo2, true), false, this.LLJJJ));
        return Unit.LIZ;
    }
}
