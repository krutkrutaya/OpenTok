package X;

import com.ss.android.ugc.aweme.mix.mixdetail.viewmodel.PlaylistConsumptionViewModel;
import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;

@09Vr(c = "com.ss.android.ugc.aweme.mix.mixdetail.viewmodel.PlaylistConsumptionViewModel", f = "PlaylistConsumptionViewModel.kt", l = {337}, m = "onLoadMore")
/* renamed from: X.0ltr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C100320ltr extends AbstractC252703z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ PlaylistConsumptionViewModel LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C100320ltr(PlaylistConsumptionViewModel playlistConsumptionViewModel, InterfaceC252503z4<? super C100320ltr> interfaceC252503z4) {
        super(interfaceC252503z4);
        this.LLJJIJI = playlistConsumptionViewModel;
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PlaylistConsumptionViewModel@7281.onLoadMore$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= IntCompanionObject.MIN_VALUE;
        Object objOnLoadMore = this.LLJJIJI.onLoadMore(0L, this);
        02xm.LIZIZ("PlaylistConsumptionViewModel@7281.onLoadMore$1");
        return objOnLoadMore;
    }
}
