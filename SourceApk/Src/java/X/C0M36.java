package X;

import com.ss.android.ugc.aweme.search.pages.result.topsearch.visualinspiration.vm.SearchVisualInspirationSharedVM;
import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;

@09Vr(c = "com.ss.android.ugc.aweme.search.pages.result.topsearch.visualinspiration.vm.SearchVisualInspirationSharedVM", f = "SearchVisualInspirationSharedVM.kt", l = {178}, m = "onLoadMore")
/* renamed from: X.0m36, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0m36 extends AbstractC252703z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ SearchVisualInspirationSharedVM LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0m36(SearchVisualInspirationSharedVM searchVisualInspirationSharedVM, InterfaceC252503z4<? super C0m36> interfaceC252503z4) {
        super(interfaceC252503z4);
        this.LLJJIJI = searchVisualInspirationSharedVM;
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SearchVisualInspirationSharedVM@f5c4.onLoadMore$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= IntCompanionObject.MIN_VALUE;
        Object objOnLoadMore = this.LLJJIJI.onLoadMore(0, this);
        02xm.LIZIZ("SearchVisualInspirationSharedVM@f5c4.onLoadMore$1");
        return objOnLoadMore;
    }
}
