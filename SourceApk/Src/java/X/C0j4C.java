package X;

import Y.ARunnableS1S2200000_20_I1;
import android.content.Context;
import android.view.View;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.ecommerce.base.osp.page.MiniOspFragment;
import com.ss.android.ugc.aweme.ecommerce.base.osp.vm.MiniOspViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS541S0100000_20_I1;

/* renamed from: X.0j4C, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C0j4C extends 02zD implements Function1<C92010jg1, Unit> {
    public final /* synthetic */ MiniOspFragment LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0j4C(MiniOspFragment miniOspFragment, String str, String str2) {
        super(1);
        this.LL = miniOspFragment;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
    }

    public final Object invoke(Object obj) {
        Context context = this.LL.getContext();
        if (context == null) {
            return null;
        }
        MiniOspFragment miniOspFragment = this.LL;
        String str = this.LLJJIJI;
        String str2 = this.LLJJIJIIJIL;
        View view = miniOspFragment.getView();
        if (view != null) {
            HandlerHook.viewPost(view, new ARunnableS1S2200000_20_I1(context, str, str2, miniOspFragment, 7));
        }
        MiniOspViewModel miniOspViewModelXY = miniOspFragment.XY();
        MiniOspViewModel.Eb3(miniOspViewModelXY, null, false, "reset for clearing", 6);
        miniOspViewModelXY.setState(new AwS541S0100000_20_I1(miniOspViewModelXY, 1017));
        return Unit.LIZ;
    }
}
