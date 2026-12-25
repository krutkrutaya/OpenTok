package X;

import com.ss.android.ugc.aweme.ecommercebase.monitor.ClientLogReportRequest;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommercebase.monitor.ECommerceExceptionMonitor$sendServerEvent$1", f = "ECommerceExceptionMonitor.kt", l = {79}, m = "invokeSuspend")
/* renamed from: X.0e4b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C116170e4b extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ EnumC116190e4d LLJJIJI;
    public final /* synthetic */ Integer LLJJIJIIJIL;
    public final /* synthetic */ Map<String, Object> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C116170e4b(EnumC116190e4d enumC116190e4d, Integer num, Map<String, Object> map, 03z4<? super C116170e4b> r5) {
        super(2, r5);
        this.LLJJIJI = enumC116190e4d;
        this.LLJJIJIIJIL = num;
        this.LLJJIJIL = map;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C116170e4b(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ECommerceExceptionMonitor@94df.sendServerEvent$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                EnumC116190e4d enumC116190e4d = this.LLJJIJI;
                Integer num = this.LLJJIJIIJIL;
                Map<String, Object> map = this.LLJJIJIL;
                InterfaceC116180e4c interfaceC116180e4c = (InterfaceC116180e4c) 07VZ.LIZ().create(InterfaceC116180e4c.class);
                ClientLogReportRequest clientLogReportRequest = new ClientLogReportRequest(enumC116190e4d.ordinal(), num != null ? num.intValue() : 0, String.valueOf(map));
                this.LL = 1;
                obj = interfaceC116180e4c.LIZ(clientLogReportRequest, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("ECommerceExceptionMonitor@94df.sendServerEvent$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
        } catch (CancellationException e) {
            throw e;
        } catch (Throwable unused) {
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ECommerceExceptionMonitor@94df.sendServerEvent$1");
        return unit;
    }
}
