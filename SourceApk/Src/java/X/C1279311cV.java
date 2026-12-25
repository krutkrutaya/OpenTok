package X;

import android.view.View;
import com.ss.android.ugc.aweme.poi.leaderboard.map.LeaderboardMapFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.11cV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1279311cV extends 02zD implements Function2<03dv, Boolean, Unit> {
    public final /* synthetic */ LeaderboardMapFragment LL;
    public final /* synthetic */ View LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1279311cV(LeaderboardMapFragment leaderboardMapFragment, View view, long j) {
        super(2);
        this.LL = leaderboardMapFragment;
        this.LLJJIJI = view;
        this.LLJJIJIIJIL = j;
    }

    public final Object invoke(Object obj, Object obj2) {
        if (((Boolean) obj2).booleanValue() && this.LL.getView() == this.LLJJIJI && ((C1281211co) this.LL.bZ().getState()).LLJJIJIIJIL == this.LLJJIJIIJIL) {
            this.LL.dZ(this.LLJJIJI);
        }
        return Unit.LIZ;
    }
}
