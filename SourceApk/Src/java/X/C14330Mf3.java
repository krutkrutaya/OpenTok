package X;

import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.im.messagelist.protocols.LiveCardViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0Mf3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C14330Mf3 extends 02zD implements Function2<UIContentAssem, 032S, Unit> {
    public final /* synthetic */ 02zH<Boolean> LL;
    public final /* synthetic */ AssemVMLazy<06Kn, LiveCardViewModel> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C14330Mf3(AssemVMLazy assemVMLazy, 02zH r3) {
        super(2);
        this.LL = r3;
        this.LLJJIJI = assemVMLazy;
    }

    public final Object invoke(Object obj, Object obj2) {
        032S r4 = (032S) obj2;
        if (((Boolean) this.LL.getValue()).booleanValue()) {
            r4.addOnScrollListener(new 0guL(r4, this.LLJJIJI));
        }
        return Unit.LIZ;
    }
}
