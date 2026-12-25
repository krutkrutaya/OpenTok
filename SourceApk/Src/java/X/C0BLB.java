package X;

import com.bytedance.android.starship.strategy.repository.Extra;
import com.bytedance.android.starship.strategy.repository.StrategiesData;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0BlB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0BlB extends 02zD implements Function1<C0BlA, Unit> {
    public final /* synthetic */ Pair<StrategiesData, StrategiesData> LL;
    public final /* synthetic */ long LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0BlB(long j, Pair pair) {
        super(1);
        this.LL = pair;
        this.LLJJIJI = j;
    }

    public final Object invoke(Object obj) {
        C0BlA c0BlA = (C0BlA) obj;
        c0BlA.LIZ.put("error_code", Integer.valueOf(this.LL.getSecond().status_code));
        06ae.LJFF(c0BlA.LIZ, "error_msg", this.LL.getSecond().status_msg);
        Map<String, Object> map = c0BlA.LIZ;
        Extra extra = this.LL.getSecond().extra;
        06ae.LJFF(map, "logid", extra != null ? extra.logid : null);
        c0BlA.LIZ.put("total_time", Long.valueOf(System.currentTimeMillis() - this.LLJJIJI));
        return Unit.LIZ;
    }
}
