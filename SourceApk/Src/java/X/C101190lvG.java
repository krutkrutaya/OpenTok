package X;

import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.mix.mixdetail.viewholder.MixFeedCell;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0lvG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C101190lvG extends C02zD implements Function0<String> {
    public final /* synthetic */ MixFeedCell LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C101190lvG(MixFeedCell mixFeedCell) {
        super(0);
        this.LL = mixFeedCell;
    }

    @Override // kotlin.jvm.functions.Function0
    public final String invoke() {
        AssemVMLazy assemVMLazy = this.LL.LLJJIJI;
        InterfaceC002102zm[] interfaceC002102zmArr = MixFeedCell.LLJJJIL;
        return ((C101180lvF) assemVMLazy.LIZ().getState()).LL;
    }
}
