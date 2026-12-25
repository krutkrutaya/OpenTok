package X;

import android.os.SystemClock;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Jps, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C123020Jps extends 02zD implements Function0<String> {
    public final /* synthetic */ 03KJ<C122990Jpp> LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL = true;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C123020Jps(long j, 03KJ r4) {
        super(0);
        this.LL = r4;
        this.LLJJIJI = j;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Current process ");
        sbLIZ.append(((C122990Jpp) this.LL.element).LIZ);
        sbLIZ.append(" tasks, totalCost=");
        sbLIZ.append(SystemClock.elapsedRealtime() - this.LLJJIJI);
        sbLIZ.append("ms, fromAggregator: ");
        sbLIZ.append(this.LLJJIJIIJIL);
        return 02y4.LIZIZ(sbLIZ);
    }
}
