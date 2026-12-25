package X;

import com.ss.android.ugc.aweme.mix.mixdetail.viewmodel.PlaylistConsumptionViewModel;
import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;

@09Vr(c = "com.ss.android.ugc.aweme.mix.mixdetail.viewmodel.PlaylistConsumptionViewModel", f = "PlaylistConsumptionViewModel.kt", l = {273}, m = "onRefresh")
/* renamed from: X.0ltq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C100310ltq extends AbstractC252703z6 {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ PlaylistConsumptionViewModel LLJJIJIIJIL;
    public int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C100310ltq(PlaylistConsumptionViewModel playlistConsumptionViewModel, InterfaceC252503z4<? super C100310ltq> interfaceC252503z4) {
        super(interfaceC252503z4);
        this.LLJJIJIIJIL = playlistConsumptionViewModel;
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PlaylistConsumptionViewModel@7281.onRefresh$1");
        this.LLJJIJI = obj;
        this.LLJJIJIL |= IntCompanionObject.MIN_VALUE;
        Object objOnRefresh = this.LLJJIJIIJIL.onRefresh(this);
        02xm.LIZIZ("PlaylistConsumptionViewModel@7281.onRefresh$1");
        return objOnRefresh;
    }
}
