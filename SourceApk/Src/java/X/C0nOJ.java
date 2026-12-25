package X;

import com.bytedance.android.livesdk.game.model.BetStats;
import com.bytedance.android.livesdk.game.model.GuessRankUserInfo;
import java.util.List;
import java.util.Map;
import webcast.api.game.RevenueGuessGetSettleDataResponse;

/* renamed from: X.0NOJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0NOJ<T> implements 03C7 {
    public final /* synthetic */ 0iKd LL;
    public final /* synthetic */ String LLJJIJI;

    public C0NOJ(0iKd r1, 0iKk r2, String str) {
        this.LL = r1;
        this.LLJJIJI = str;
    }

    public final void accept(Object obj) {
        List<BetStats> list;
        02xm.LIZ("GameLiveGuessBoardManager@a47.getSettleDataAndUpdateBoard$2");
        RevenueGuessGetSettleDataResponse.ResponseData responseData = ((RevenueGuessGetSettleDataResponse) obj).data;
        if (responseData != null && (list = responseData.userStats) != null) {
            long j = 0;
            for (BetStats betStats : list) {
                j += betStats.winPoints - betStats.betPoints;
            }
            Map map = 0ANd.LIZ;
            0iKd.LJII(this.LL, this.LLJJIJI, (GuessRankUserInfo) null, (String) null, Long.valueOf(j / 100), 44);
        }
        02xm.LIZIZ("GameLiveGuessBoardManager@a47.getSettleDataAndUpdateBoard$2");
    }
}
