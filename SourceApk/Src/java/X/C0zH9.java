package X;

import android.net.Uri;
import com.ss.android.ugc.aweme.search.ecommerce.diversion.EcSearchDiversionFlowStage;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.search.diversion.EcSearchDiversionFlowTracer$launchRecordDeferred$1", f = "EcSearchDiversionFlowTracer.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ZH9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZH9 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Function0<String> LL;
    public final /* synthetic */ EcSearchDiversionFlowStage LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ Map<String, String> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ZH9(Function0<String> function0, EcSearchDiversionFlowStage ecSearchDiversionFlowStage, long j, Map<String, String> map, 03z4<? super C0ZH9> r7) {
        super(2, r7);
        this.LL = function0;
        this.LLJJIJI = ecSearchDiversionFlowStage;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = map;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C0ZH9(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EcSearchDiversionFlowTracer@570a.launchRecordDeferred$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        String str = (String) this.LL.invoke();
        if (str == null) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("EcSearchDiversionFlowTracer@570a.launchRecordDeferred$1");
            return unit;
        }
        0F0E r0 = 0F0E.LIZ;
        EcSearchDiversionFlowStage ecSearchDiversionFlowStage = this.LLJJIJI;
        long j = this.LLJJIJIIJIL;
        Map<String, String> map = this.LLJJIJIL;
        r0.getClass();
        0F0E.LJI(str, ecSearchDiversionFlowStage, j, (Uri) null, map);
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("EcSearchDiversionFlowTracer@570a.launchRecordDeferred$1");
        return unit2;
    }
}
