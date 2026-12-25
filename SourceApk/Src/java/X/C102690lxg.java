package X;

import com.ss.android.ugc.aweme.mix.editplaylist.EditPlaylistViewModel;
import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;

@09Vr(c = "com.ss.android.ugc.aweme.mix.editplaylist.EditPlaylistViewModel", f = "EditPlaylistViewModel.kt", l = {90}, m = "onLoadMore")
/* renamed from: X.0lxg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C102690lxg extends AbstractC252703z6 {
    public Object LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ EditPlaylistViewModel LLJJIJIIJIL;
    public int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C102690lxg(EditPlaylistViewModel editPlaylistViewModel, InterfaceC252503z4<? super C102690lxg> interfaceC252503z4) {
        super(interfaceC252503z4);
        this.LLJJIJIIJIL = editPlaylistViewModel;
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EditPlaylistViewModel@acb0.onLoadMore$1");
        this.LLJJIJI = obj;
        this.LLJJIJIL |= IntCompanionObject.MIN_VALUE;
        Object objOnLoadMore = this.LLJJIJIIJIL.onLoadMore(0L, this);
        02xm.LIZIZ("EditPlaylistViewModel@acb0.onLoadMore$1");
        return objOnLoadMore;
    }
}
