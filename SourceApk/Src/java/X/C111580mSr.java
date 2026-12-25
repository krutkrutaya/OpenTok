package X;

import com.ss.android.ugc.aweme.feed.landscape.viewmodels.LandscapeFYPViewModel;
import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;

@09Vr(c = "com.ss.android.ugc.aweme.feed.landscape.viewmodels.LandscapeFYPViewModel", f = "LandscapeFYPViewModel.kt", l = {111}, m = "onLoadMore")
/* renamed from: X.0mSr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C111580mSr extends AbstractC252703z6 {
    public long LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ LandscapeFYPViewModel LLJJIJIIJIL;
    public int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C111580mSr(LandscapeFYPViewModel landscapeFYPViewModel, InterfaceC252503z4<? super C111580mSr> interfaceC252503z4) {
        super(interfaceC252503z4);
        this.LLJJIJIIJIL = landscapeFYPViewModel;
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LandscapeFYPViewModel@aed5.onLoadMore$1");
        this.LLJJIJI = obj;
        this.LLJJIJIL |= IntCompanionObject.MIN_VALUE;
        Object objOnLoadMore = this.LLJJIJIIJIL.onLoadMore(0L, this);
        02xm.LIZIZ("LandscapeFYPViewModel@aed5.onLoadMore$1");
        return objOnLoadMore;
    }
}
