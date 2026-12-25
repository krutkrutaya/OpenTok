package X;

import com.ss.android.ugc.aweme.inbox.skylight.plat.SkylightListViewModel;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.skylight.plat.SkylightListViewModel", f = "SkylightListViewModel.kt", l = {734, 737}, m = "onLoadMore")
/* renamed from: X.0UdA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C17340UdA extends 03z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ SkylightListViewModel LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C17340UdA(SkylightListViewModel skylightListViewModel, 03z4<? super C17340UdA> r2) {
        super(r2);
        this.LLJJIJI = skylightListViewModel;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SkylightListViewModel@8bc2.onLoadMore$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= Integer.MIN_VALUE;
        Object objHb3 = this.LLJJIJI.hb3((String) null, this);
        02xm.LIZIZ("SkylightListViewModel@8bc2.onLoadMore$1");
        return objHb3;
    }
}
