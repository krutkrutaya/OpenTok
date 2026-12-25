package X;

import com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinEmojiDetailListViewModel;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinEmojiDetailListViewModel", f = "BulletinEmojiDetailListViewModel.kt", l = {115}, m = "onLoadMore")
/* renamed from: X.0egh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C128630egh extends 03z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ BulletinEmojiDetailListViewModel LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C128630egh(BulletinEmojiDetailListViewModel bulletinEmojiDetailListViewModel, 03z4<? super C128630egh> r2) {
        super(r2);
        this.LLJJIJI = bulletinEmojiDetailListViewModel;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BulletinEmojiDetailListViewModel@caf4.onLoadMore$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= Integer.MIN_VALUE;
        Object objOnLoadMore = this.LLJJIJI.onLoadMore(null, this);
        02xm.LIZIZ("BulletinEmojiDetailListViewModel@caf4.onLoadMore$1");
        return objOnLoadMore;
    }
}
