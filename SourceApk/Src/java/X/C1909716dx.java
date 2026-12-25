package X;

import com.bytedance.android.livesdk.subscribe.model.SubscriptionProductDetailWithTemplateInfo;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.16dx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1909716dx extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C1910216e2 LL;
    public final /* synthetic */ SubscriptionProductDetailWithTemplateInfo LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1909716dx(C1910216e2 c1910216e2, SubscriptionProductDetailWithTemplateInfo subscriptionProductDetailWithTemplateInfo, boolean z) {
        super(0);
        this.LL = c1910216e2;
        this.LLJJIJI = subscriptionProductDetailWithTemplateInfo;
        this.LLJJIJIIJIL = z;
    }

    public final Object invoke() {
        0H7a.LJIILL(this.LL.LLJJJIL);
        0H7a.LJIILL(this.LL.LLJJJ);
        0H7a.LJIILL(this.LL.LLJJIJIL);
        0H7a.LJIILL(this.LL.LLJJJJJIL);
        0H7a.LLI(this.LL.LLJJIJIIJIL);
        030i r3 = this.LL.LLJJIJIIJIL;
        SubscriptionProductDetailWithTemplateInfo subscriptionProductDetailWithTemplateInfo = this.LLJJIJI;
        r3.setText(C1909516dv.LIZ(r3, C1923216g8.LJI(subscriptionProductDetailWithTemplateInfo), C1897816c2.LJIILJJIL(subscriptionProductDetailWithTemplateInfo.getTemplateInfo()), this.LLJJIJIIJIL));
        return Unit.LIZ;
    }
}
