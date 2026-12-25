package X;

import com.bytedance.android.live.walletclean.presentation.assem.body.viewmodel.RechargePanelBodyViewModel;
import java.util.concurrent.TimeoutException;

@09Vr(c = "com.bytedance.android.live.walletclean.presentation.assem.body.viewmodel.RechargePanelBodyViewModel", f = "RechargePanelBodyViewModel.kt", l = {644}, m = "loadCacheOnTimeout")
/* renamed from: X.16AS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16AS extends 03z6 {
    public long LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ RechargePanelBodyViewModel LLJJIJIIJIL;
    public int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C16AS(RechargePanelBodyViewModel rechargePanelBodyViewModel, 03z4<? super C16AS> r2) {
        super(r2);
        this.LLJJIJIIJIL = rechargePanelBodyViewModel;
    }

    public final Object invokeSuspend(Object obj) throws TimeoutException {
        02xm.LIZ("RechargePanelBodyViewModel@d42d.loadCacheOnTimeout$1");
        this.LLJJIJI = obj;
        this.LLJJIJIL |= Integer.MIN_VALUE;
        Object objRa3 = this.LLJJIJIIJIL.Ra3(null, 0L, this);
        02xm.LIZIZ("RechargePanelBodyViewModel@d42d.loadCacheOnTimeout$1");
        return objRa3;
    }
}
