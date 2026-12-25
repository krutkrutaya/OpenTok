package X;

import android.view.View;
import androidx.lifecycle.LifecycleOwnerKt;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.di.PdpViewModelDelegate;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.ui.SeaPdpFragment;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.vm.SeaPdpViewModel;
import com.ss.android.ugc.aweme.ecommerce.service.IEventCenter;
import java.util.Map;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0khz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C118710khz extends 02zD implements Function0<Unit> {
    public final /* synthetic */ SeaPdpViewModel LL;
    public final /* synthetic */ View LLJJIJI;
    public final /* synthetic */ View LLJJIJIIJIL;
    public final /* synthetic */ SeaPdpFragment LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;
    public final /* synthetic */ PdpViewModelDelegate LLJJJIL;
    public final /* synthetic */ Map<String, Object> LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C118710khz(SeaPdpViewModel seaPdpViewModel, View view, View view2, SeaPdpFragment seaPdpFragment, boolean z, PdpViewModelDelegate pdpViewModelDelegate, Map<String, ? extends Object> map) {
        super(0);
        this.LL = seaPdpViewModel;
        this.LLJJIJI = view;
        this.LLJJIJIIJIL = view2;
        this.LLJJIJIL = seaPdpFragment;
        this.LLJJJ = z;
        this.LLJJJIL = pdpViewModelDelegate;
        this.LLJJJJ = map;
    }

    public final Object invoke() {
        SeaPdpViewModel.Ab3(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, null, null, null, null, null, null, this.LLJJJ, 1, 4072);
        if (this.LL.Ac3()) {
            IEventCenter iEventCenterLIZ = AnonymousClass0729.LIZ();
            PdpViewModelDelegate pdpViewModelDelegate = this.LLJJJIL;
            SeaPdpViewModel seaPdpViewModel = this.LL;
            pdpViewModelDelegate.getClass();
            iEventCenterLIZ.LIZ("ec_add_cart_click", C222206ke.LJIIIIZZ(PdpViewModelDelegate.LIZ(seaPdpViewModel, true, true)));
        } else {
            C121100klq c121100klq = this.LL.LLLILZ;
            if (c121100klq != null) {
                C121100klq.LJIJJLI(c121100klq, "add_to_cart", Boolean.TRUE, null, null, null, 28);
            }
            SeaPdpViewModel seaPdpViewModel2 = this.LL;
            C121100klq c121100klq2 = seaPdpViewModel2.LLLILZ;
            if (c121100klq2 != null) {
                this.LLJJJIL.getClass();
                C121100klq.LJIIJ(c121100klq2, "add_to_cart", PdpViewModelDelegate.LIZ(seaPdpViewModel2, true, true), this.LLJJJJ, null, 44);
            }
        }
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this.LLJJIJIL), (CoroutineContext) null, (040F) null, new 0O7r(this.LL, (03z4) null), 3);
        return Unit.LIZ;
    }
}
