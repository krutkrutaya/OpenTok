package X;

import com.ss.android.ugc.aweme.poi.leaderboard.map.settings.LeaderboardMapSettings;
import com.ss.android.ugc.aweme.poi.leaderboard.map.viewmodel.LeaderboardMapViewModel;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.11dR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final /* synthetic */ class C1285111dR extends 03Js implements Function1<List<? extends String>, Unit> {
    public C1285111dR(LeaderboardMapViewModel leaderboardMapViewModel) {
        super(1, leaderboardMapViewModel, LeaderboardMapViewModel.class, "preloadRefreshData", "preloadRefreshData(Ljava/util/List;)V", 0);
    }

    public final Object invoke(Object obj) {
        LeaderboardMapViewModel leaderboardMapViewModel = (LeaderboardMapViewModel) ((02zp) this).receiver;
        leaderboardMapViewModel.getClass();
        leaderboardMapViewModel.Wa3(03SI.LLI(03SI.LJJJJLI((List) obj), LeaderboardMapSettings.INSTANCE.getLargeCardPreloadCount()));
        return Unit.LIZ;
    }
}
