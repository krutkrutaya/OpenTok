package X;

import com.ss.android.ugc.aweme.base.vm.FeedSkylightListViewModel;
import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Uc8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C16700Uc8 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ FeedSkylightListViewModel LL;
    public final /* synthetic */ List<07QX> LLJJIJI;
    public final /* synthetic */ InterfaceC89620XRo<07QX> LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C16700Uc8(FeedSkylightListViewModel feedSkylightListViewModel, List<? extends 07QX> list, InterfaceC89620XRo<07QX> interfaceC89620XRo, int i) {
        super(0);
        this.LL = feedSkylightListViewModel;
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = interfaceC89620XRo;
        this.LLJJIJIL = i;
    }

    public final Object invoke() {
        this.LL.ib3(this.LLJJIJI);
        FeedSkylightListViewModel feedSkylightListViewModel = this.LL;
        feedSkylightListViewModel.LLJLIL = 040A.LIZLLL(feedSkylightListViewModel.getAssemVMScope(), (CoroutineContext) null, (040F) null, new C16680Uc6(feedSkylightListViewModel, this.LLJJIJIIJIL, this.LLJJIJI.size(), this.LLJJIJIL, null), 3);
        return Unit.LIZ;
    }
}
