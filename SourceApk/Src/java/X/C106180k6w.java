package X;

import com.bytedance.jedi.arch.JediViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.vm.DeliveryPanelViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS16S0001000_20_I1;

/* renamed from: X.0k6w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final /* synthetic */ class C106180k6w extends 03Js implements Function1<Integer, Unit> {
    public C106180k6w(DeliveryPanelViewModel deliveryPanelViewModel) {
        super(1, deliveryPanelViewModel, DeliveryPanelViewModel.class, "updateTab", "updateTab(I)V", 0);
    }

    public final Object invoke(Object obj) {
        int iIntValue = ((Number) obj).intValue();
        JediViewModel jediViewModel = (JediViewModel) ((02zp) this).receiver;
        jediViewModel.getClass();
        jediViewModel.setState(new AwS16S0001000_20_I1(iIntValue, 25));
        return Unit.LIZ;
    }
}
