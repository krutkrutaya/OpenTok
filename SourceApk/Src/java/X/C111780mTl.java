package X;

import com.ss.android.ugc.aweme.search.detail.edm.viewmodel.SearchEDMVideoDetailSharedVM;
import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;

@09Vr(c = "com.ss.android.ugc.aweme.search.detail.edm.viewmodel.SearchEDMVideoDetailSharedVM", f = "SearchEDMVideoDetailSharedVM.kt", l = {115, 132, 135}, m = "onRefresh")
/* renamed from: X.0mTl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C111780mTl extends AbstractC252703z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ SearchEDMVideoDetailSharedVM LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C111780mTl(SearchEDMVideoDetailSharedVM searchEDMVideoDetailSharedVM, InterfaceC252503z4<? super C111780mTl> interfaceC252503z4) {
        super(interfaceC252503z4);
        this.LLJJIJI = searchEDMVideoDetailSharedVM;
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SearchEDMVideoDetailSharedVM@b342.onRefresh$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= IntCompanionObject.MIN_VALUE;
        Object objOnRefresh = this.LLJJIJI.onRefresh(this);
        02xm.LIZIZ("SearchEDMVideoDetailSharedVM@b342.onRefresh$1");
        return objOnRefresh;
    }
}
