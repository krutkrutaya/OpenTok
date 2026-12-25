package X;

import androidx.fragment.app.Fragment;
import com.bytedance.assem.arch.core.UIAssem;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.networkstate.ChatRoomNetworkStateViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS267S0300000_28_I1;

/* renamed from: X.12Ws, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1510012Ws extends 02zD implements Function2<UIContentAssem, 032S, Unit> {
    public final /* synthetic */ AssemVMLazy<C0LvW, ChatRoomNetworkStateViewModel> LL;
    public final /* synthetic */ Fragment LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1510012Ws(AssemVMLazy<C0LvW, ChatRoomNetworkStateViewModel> assemVMLazy, Fragment fragment) {
        super(2);
        this.LL = assemVMLazy;
        this.LLJJIJI = fragment;
    }

    public final Object invoke(Object obj, Object obj2) {
        AssemViewModel assemViewModelLIZ = this.LL.LIZ();
        ((UIAssem) obj).subscribe(assemViewModelLIZ, 06L2.LIZ(assemViewModelLIZ.usedInReusedScene), (Function1) null, new AwS267S0300000_28_I1((032S) obj2, (032S) this.LLJJIJI, (Fragment) this.LL, (AssemVMLazy<C0LvW, ChatRoomNetworkStateViewModel>) 1));
        return Unit.LIZ;
    }
}
