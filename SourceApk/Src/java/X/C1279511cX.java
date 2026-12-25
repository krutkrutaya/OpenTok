package X;

import com.bytedance.assem.arch.core.UIAssem;
import com.ss.android.ugc.aweme.poi.leaderboard.map.unavailable.LeaderboardMapUnavailableAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.11cX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1279511cX extends 02zD implements Function2<UIAssem, Boolean, Unit> {
    public final /* synthetic */ LeaderboardMapUnavailableAssem LL;
    public final /* synthetic */ 05hh LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1279511cX(LeaderboardMapUnavailableAssem leaderboardMapUnavailableAssem, 05hh r3, String str, long j) {
        super(2);
        this.LL = leaderboardMapUnavailableAssem;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = j;
    }

    public final Object invoke(Object obj, Object obj2) {
        if (((Boolean) obj2).booleanValue()) {
            this.LL.Us(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL);
        }
        return Unit.LIZ;
    }
}
