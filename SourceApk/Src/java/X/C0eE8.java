package X;

import com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinPollVoteDetailListViewModel;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinPollVoteDetailListViewModel", f = "BulletinPollVoteDetailListViewModel.kt", l = {64}, m = "onRefresh")
/* renamed from: X.0eE8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C0eE8 extends 03z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ BulletinPollVoteDetailListViewModel LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0eE8(BulletinPollVoteDetailListViewModel bulletinPollVoteDetailListViewModel, 03z4<? super C0eE8> r2) {
        super(r2);
        this.LLJJIJI = bulletinPollVoteDetailListViewModel;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BulletinPollVoteDetailListViewModel@cfdd.onRefresh$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= Integer.MIN_VALUE;
        Object objOnRefresh = this.LLJJIJI.onRefresh(this);
        02xm.LIZIZ("BulletinPollVoteDetailListViewModel@cfdd.onRefresh$1");
        return objOnRefresh;
    }
}
