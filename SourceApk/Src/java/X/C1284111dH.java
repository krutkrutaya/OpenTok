package X;

@09Vr(c = "com.ss.android.ugc.aweme.poi.leaderboard.map.data.LeaderboardMapRepository$operator$1", f = "LeaderboardMapRepository.kt", l = {71}, m = "refreshLeaderboardMap")
/* renamed from: X.11dH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1284111dH extends 03z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ C1283711dD LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1284111dH(C1283711dD c1283711dD, 03z4<? super C1284111dH> r2) {
        super(r2);
        this.LLJJIJI = c1283711dD;
    }

    public final Object invokeSuspend(Object obj) throws Exception {
        02xm.LIZ("LeaderboardMapRepository@6315.operator$1$refreshLeaderboardMap$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= Integer.MIN_VALUE;
        Object objRefreshLeaderboardMap = this.LLJJIJI.refreshLeaderboardMap(null, null, this);
        02xm.LIZIZ("LeaderboardMapRepository@6315.operator$1$refreshLeaderboardMap$1");
        return objRefreshLeaderboardMap;
    }
}
