package X;

import androidx.lifecycle.LifecycleOwnerKt;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.di.PdpViewModelDelegate;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.service.price.SeaPdpPriceService;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.ui.SeaPdpFragment;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.vm.SeaPdpViewModel;
import com.ss.android.ugc.aweme.ecommerce.service.IEventCenter;
import java.util.HashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;

/* renamed from: X.0khv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C118670khv extends 02zD implements Function0<Unit> {
    public final /* synthetic */ SeaPdpFragment LL;
    public final /* synthetic */ SeaPdpViewModel LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ Map<String, Object> LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;
    public final /* synthetic */ Map<String, Object> LLJJJIL;
    public final /* synthetic */ Map<String, Object> LLJJJJ;
    public final /* synthetic */ String LLJJJJJIL;
    public final /* synthetic */ PdpViewModelDelegate LLJJJJLIIL;
    public final /* synthetic */ C119990kk3 LLJJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C118670khv(SeaPdpFragment seaPdpFragment, SeaPdpViewModel seaPdpViewModel, int i, Map<String, ? extends Object> map, boolean z, Map<String, ? extends Object> map2, Map<String, ? extends Object> map3, String str, PdpViewModelDelegate pdpViewModelDelegate, C119990kk3 c119990kk3) {
        super(0);
        this.LL = seaPdpFragment;
        this.LLJJIJI = seaPdpViewModel;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = map;
        this.LLJJJ = z;
        this.LLJJJIL = map2;
        this.LLJJJJ = map3;
        this.LLJJJJJIL = str;
        this.LLJJJJLIIL = pdpViewModelDelegate;
        this.LLJJL = c119990kk3;
    }

    public final Object invoke() throws JSONException {
        InterfaceC113020kXe interfaceC113020kXeLIZIZ;
        SeaPdpViewModel.Kc3(this.LLJJIJI, this.LL.getView(), this.LLJJIJIIJIL, null, this.LLJJIJIL, null, null, null, null, this.LLJJJ, this.LLJJJIL, 1, this.LLJJJJ, this.LLJJJJJIL, 1948);
        if (this.LLJJIJI.Ac3()) {
            IEventCenter iEventCenterLIZ = AnonymousClass0729.LIZ();
            HashMap mapLIZIZ = PdpViewModelDelegate.LIZIZ(this.LLJJJJLIIL, this.LL, this.LLJJIJI, this.LLJJL, this.LLJJJJ);
            mapLIZIZ.put("button_name", this.LLJJJJLIIL.LJ(this.LLJJJJ));
            mapLIZIZ.put("button_name", this.LLJJIJI.Cc3() ? "buy_subscribe" : "buy_now");
            iEventCenterLIZ.LIZ("ec_buy_now_click", C222206ke.LJIIIIZZ(mapLIZIZ));
        } else {
            SeaPdpViewModel seaPdpViewModel = this.LLJJIJI;
            C121100klq c121100klq = seaPdpViewModel.LLLILZ;
            if (c121100klq != null) {
                Boolean bool = Boolean.TRUE;
                SeaPdpPriceService seaPdpPriceServiceCF0 = seaPdpViewModel.CF0();
                C121100klq.LJIJJLI(c121100klq, "buy_now", bool, Boolean.valueOf((seaPdpPriceServiceCF0 == null || (interfaceC113020kXeLIZIZ = seaPdpPriceServiceCF0.LIZIZ()) == null) ? false : Intrinsics.LJI(interfaceC113020kXeLIZIZ.LJII(), bool)), null, null, 24);
            }
            C121100klq c121100klq2 = this.LLJJIJI.LLLILZ;
            if (c121100klq2 != null) {
                C121100klq.LJIIJ(c121100klq2, this.LLJJJJLIIL.LJ(this.LLJJJJ), PdpViewModelDelegate.LIZIZ(this.LLJJJJLIIL, this.LL, this.LLJJIJI, this.LLJJL, this.LLJJJJ), this.LLJJIJIL, null, 44);
            }
        }
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this.LL), (CoroutineContext) null, (040F) null, new 0gBj(this.LLJJIJI, (03z4) null), 3);
        return Unit.LIZ;
    }
}
