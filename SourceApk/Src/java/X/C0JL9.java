package X;

import com.bytedance.android.livestrategy.config.FinalStrategyConfig;
import java.util.LinkedHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0JL9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0JL9 extends 02zD implements Function1<C0JK4, Unit> {
    public final /* synthetic */ InterfaceC105110J4z LL;
    public final /* synthetic */ FinalStrategyConfig LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0JL9(InterfaceC105110J4z interfaceC105110J4z, FinalStrategyConfig finalStrategyConfig) {
        super(1);
        this.LL = interfaceC105110J4z;
        this.LLJJIJI = finalStrategyConfig;
    }

    public final Object invoke(Object obj) {
        C0JK4 c0jk4 = (C0JK4) obj;
        if (c0jk4.LIZ != null) {
            InterfaceC105110J4z interfaceC105110J4z = this.LL;
            String strategyName = this.LLJJIJI.getStrategyName();
            Object obj2 = c0jk4.LIZ;
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            linkedHashMap.put("strategyName", strategyName);
            interfaceC105110J4z.LIZJ(new C0JJR(strategyName, obj2, linkedHashMap));
        } else {
            this.LL.LIZLLL(new 0Skh(0Ski.STAR_SHIP_NOT_INIT.getCode(), c0jk4.LIZIZ));
        }
        return Unit.LIZ;
    }
}
