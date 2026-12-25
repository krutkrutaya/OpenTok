package X;

import com.ss.android.ugc.aweme.compliance.privacy.friendlist.SimpleFriendsListPage;

@09Vr(c = "com.ss.android.ugc.aweme.compliance.privacy.friendlist.SimpleFriendsListPage$FriendsListViewModel", f = "SimpleFriendsListPage.kt", l = {280}, m = "onRefresh")
/* renamed from: X.12U6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C12U6 extends 03z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ SimpleFriendsListPage.FriendsListViewModel LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C12U6(SimpleFriendsListPage.FriendsListViewModel friendsListViewModel, 03z4<? super C12U6> r2) {
        super(r2);
        this.LLJJIJI = friendsListViewModel;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SimpleFriendsListPage$FriendsListViewModel@fae2.onRefresh$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= Integer.MIN_VALUE;
        Object objOnRefresh = this.LLJJIJI.onRefresh(this);
        02xm.LIZIZ("SimpleFriendsListPage$FriendsListViewModel@fae2.onRefresh$1");
        return objOnRefresh;
    }
}
