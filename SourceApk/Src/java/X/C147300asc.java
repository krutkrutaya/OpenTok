package X;

import java.util.ArrayList;
import java.util.List;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.shortvideo.recorder.VeCallBeforeReadyReporter$onCallsBeforeReady$1", f = "VeCallBeforeReadyReporter.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0asc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C147300asc extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ List<String> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C147300asc(List<String> list, 03z4<? super C147300asc> r3) {
        super(2, r3);
        this.LL = list;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C147300asc(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("VeCallBeforeReadyReporter@bb11.onCallsBeforeReady$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Set set = (Set) 1Vds.LIZIZ.getValue();
        List<String> list = this.LL;
        ArrayList arrayList = new ArrayList();
        for (Object obj2 : list) {
            if (!set.contains(obj2)) {
                arrayList.add(obj2);
            }
        }
        if (arrayList.isEmpty()) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("VeCallBeforeReadyReporter@bb11.onCallsBeforeReady$1");
            return unit;
        }
        Set set2 = 1Vds.LIZ;
        String strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(arrayList, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
        0OGA r2 = 0OGA.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[before-ready] report task_name=");
        sbLIZ.append(strLJJLIIIJLJLI);
        05xg.LJIILJJIL(r2, 02y4.LIZIZ(sbLIZ));
        List list2 = 0R22.LIZ;
        C0AG4 c0ag4 = new C0AG4();
        c0ag4.LJ("type", "tool_performance_vesdk_decouple");
        c0ag4.LJ("task_name", strLJJLIIIJLJLI);
        0R22.LIZ("tool_performance_operation_cost_time", c0ag4.LIZ);
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("VeCallBeforeReadyReporter@bb11.onCallsBeforeReady$1");
        return unit2;
    }
}
