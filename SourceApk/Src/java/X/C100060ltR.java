package X;

import com.ss.android.ugc.aweme.favorites.business.playlist.PlaylistCollectionVM;
import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;

@09Vr(c = "com.ss.android.ugc.aweme.favorites.business.playlist.PlaylistCollectionVM", f = "PlaylistCollectionVM.kt", l = {48, 49}, m = "onLoadMore")
/* renamed from: X.0ltR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C100060ltR extends AbstractC252703z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ PlaylistCollectionVM LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C100060ltR(PlaylistCollectionVM playlistCollectionVM, InterfaceC252503z4<? super C100060ltR> interfaceC252503z4) {
        super(interfaceC252503z4);
        this.LLJJIJI = playlistCollectionVM;
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) throws 09uT {
        02xm.LIZ("PlaylistCollectionVM@b453.onLoadMore$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= IntCompanionObject.MIN_VALUE;
        Object objOnLoadMore = this.LLJJIJI.onLoadMore(0, this);
        02xm.LIZIZ("PlaylistCollectionVM@b453.onLoadMore$1");
        return objOnLoadMore;
    }
}
