package X;

import com.ss.android.ugc.aweme.im.b2c.landing.BusinessAutoMessage;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.b2c.analytics.IMBusinessPerformanceAnalytics$reportMessageReceivePerformance$1", f = "IMBusinessChatAnalytics.kt", l = {61, 62}, m = "invokeSuspend")
/* renamed from: X.0v5X, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0v5X extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ List<C32220Eoa> LLJJIJI;
    public final /* synthetic */ List<C32220Eoa> LLJJIJIIJIL;
    public final /* synthetic */ Map<String, List<BusinessAutoMessage>> LLJJIJIL;
    public final /* synthetic */ Function1<String, Unit> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C0v5X(List<? extends C32220Eoa> list, List<? extends C32220Eoa> list2, Map<String, ? extends List<BusinessAutoMessage>> map, Function1<? super String, Unit> function1, 03z4<? super C0v5X> r6) {
        super(2, r6);
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = list2;
        this.LLJJIJIL = map;
        this.LLJJJ = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C0v5X(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("IMBusinessPerformanceAnalytics@4654.reportMessageReceivePerformance$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C0v5Z c0v5Z = C0v5Z.LIZ;
            List<C32220Eoa> list = this.LLJJIJI;
            List<C32220Eoa> list2 = this.LLJJIJIIJIL;
            this.LL = 1;
            if (c0v5Z.LIZ(list, list2, this) == objLJFF) {
                02xm.LIZIZ("IMBusinessPerformanceAnalytics@4654.reportMessageReceivePerformance$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("IMBusinessPerformanceAnalytics@4654.reportMessageReceivePerformance$1");
                return unit;
            }
            042g.LIZIZ(obj);
        }
        C0v5Z c0v5Z2 = C0v5Z.LIZ;
        List<C32220Eoa> list3 = this.LLJJIJI;
        Map<String, List<BusinessAutoMessage>> map = this.LLJJIJIL;
        Function1<String, Unit> function1 = this.LLJJJ;
        this.LL = 2;
        if (c0v5Z2.LIZIZ(list3, map, function1, this) == objLJFF) {
            02xm.LIZIZ("IMBusinessPerformanceAnalytics@4654.reportMessageReceivePerformance$1");
            return objLJFF;
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("IMBusinessPerformanceAnalytics@4654.reportMessageReceivePerformance$1");
        return unit2;
    }
}
