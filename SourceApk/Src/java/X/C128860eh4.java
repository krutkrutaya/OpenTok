package X;

import com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinPollVoteDetailViewModel;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinPollVoteDetailViewModel", f = "BulletinPollVoteDetailViewModel.kt", l = {45}, m = "onRefresh")
/* renamed from: X.0eh4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C128860eh4 extends 03z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ BulletinPollVoteDetailViewModel LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C128860eh4(BulletinPollVoteDetailViewModel bulletinPollVoteDetailViewModel, 03z4<? super C128860eh4> r2) {
        super(r2);
        this.LLJJIJI = bulletinPollVoteDetailViewModel;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BulletinPollVoteDetailViewModel@3f6c.onRefresh$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= Integer.MIN_VALUE;
        Object objOnRefresh = this.LLJJIJI.onRefresh(this);
        02xm.LIZIZ("BulletinPollVoteDetailViewModel@3f6c.onRefresh$1");
        return objOnRefresh;
    }
}
