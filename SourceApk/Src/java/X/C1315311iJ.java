package X;

import com.bytedance.assem.arch.core.UIAssem;
import com.ss.android.ugc.aweme.poi.leaderboard.map.seemore.LeaderboardMapSeeMoreNearbyAssem;
import kotlin.Unit;

/* renamed from: X.11iJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1315311iJ extends 02zD implements 039F<UIAssem, EnumC1282311cz, Boolean, Boolean, String, Unit> {
    public final /* synthetic */ LeaderboardMapSeeMoreNearbyAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1315311iJ(LeaderboardMapSeeMoreNearbyAssem leaderboardMapSeeMoreNearbyAssem) {
        super(5);
        this.LL = leaderboardMapSeeMoreNearbyAssem;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        boolean zBooleanValue = ((Boolean) obj3).booleanValue();
        boolean zBooleanValue2 = ((Boolean) obj4).booleanValue();
        LeaderboardMapSeeMoreNearbyAssem leaderboardMapSeeMoreNearbyAssem = this.LL;
        leaderboardMapSeeMoreNearbyAssem.LLJJJJLIIL = obj2 == EnumC1282311cz.LOADING || zBooleanValue || zBooleanValue2;
        leaderboardMapSeeMoreNearbyAssem.LLJJL = obj5 != null;
        leaderboardMapSeeMoreNearbyAssem.Ys();
        return Unit.LIZ;
    }
}
