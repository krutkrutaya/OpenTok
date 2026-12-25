package X;

import com.ss.android.ugc.aweme.topic.movie.detail.vm.MovieVideoListVM;
import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;

@09Vr(c = "com.ss.android.ugc.aweme.topic.movie.detail.vm.MovieVideoListVM", f = "MovieVideoListVM.kt", l = {108}, m = "onLoadMore")
/* renamed from: X.0mHy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C108790mHy extends AbstractC252703z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ MovieVideoListVM LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C108790mHy(MovieVideoListVM movieVideoListVM, InterfaceC252503z4<? super C108790mHy> interfaceC252503z4) {
        super(interfaceC252503z4);
        this.LLJJIJI = movieVideoListVM;
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MovieVideoListVM@88f6.onLoadMore$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= IntCompanionObject.MIN_VALUE;
        Object objQa3 = this.LLJJIJI.onLoadMore(null, this);
        02xm.LIZIZ("MovieVideoListVM@88f6.onLoadMore$1");
        return objQa3;
    }
}
