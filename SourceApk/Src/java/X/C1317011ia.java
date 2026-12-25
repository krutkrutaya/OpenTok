package X;

import com.ss.android.ugc.aweme.poi.leaderboard.map.viewmodel.LeaderboardMapViewModel;
import kotlin.jvm.functions.Function0;

/* renamed from: X.11ia, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final /* synthetic */ class C1317011ia extends 03Js implements Function0<Long> {
    public C1317011ia(LeaderboardMapViewModel leaderboardMapViewModel) {
        super(0, leaderboardMapViewModel, LeaderboardMapViewModel.class, "nextLocationFetchId", "nextLocationFetchId()J", 0);
    }

    public final Object invoke() {
        LeaderboardMapViewModel leaderboardMapViewModel = (LeaderboardMapViewModel) ((02zp) this).receiver;
        long j = leaderboardMapViewModel.LLJJLIIIJLLLLLLLZ + 1;
        leaderboardMapViewModel.LLJJLIIIJLLLLLLLZ = j;
        return Long.valueOf(j);
    }
}
