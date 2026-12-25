package X;

import com.ss.android.ugc.aweme.feed.landscape.viewmodels.LandscapeFeedViewModel;
import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;

@09Vr(c = "com.ss.android.ugc.aweme.feed.landscape.viewmodels.LandscapeFeedViewModel", f = "LandscapeFeedViewModel.kt", l = {65, 66}, m = "onLoadMore")
/* renamed from: X.0mSo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C111550mSo extends AbstractC252703z6 {
    public long LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ LandscapeFeedViewModel LLJJIJIIJIL;
    public int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C111550mSo(LandscapeFeedViewModel landscapeFeedViewModel, InterfaceC252503z4<? super C111550mSo> interfaceC252503z4) {
        super(interfaceC252503z4);
        this.LLJJIJIIJIL = landscapeFeedViewModel;
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LandscapeFeedViewModel@c3fe.onLoadMore$1");
        this.LLJJIJI = obj;
        this.LLJJIJIL |= IntCompanionObject.MIN_VALUE;
        Object objOnLoadMore = this.LLJJIJIIJIL.onLoadMore(0L, this);
        02xm.LIZIZ("LandscapeFeedViewModel@c3fe.onLoadMore$1");
        return objOnLoadMore;
    }
}
