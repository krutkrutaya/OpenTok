package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS391S0200000_19_I1;
import org.json.JSONObject;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.memory.EcomMemoryMonitor$onLowMemoryAsync$1$notifiedViewList$1", f = "EcomMemoryMonitor.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0iVg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C189390iVg extends 03z8 implements Function2<033M, 03z4<? super List<? extends 03GF>>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ Set<03GF> LLJJIJI;
    public final /* synthetic */ JSONObject LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C189390iVg(Set<? extends 03GF> set, JSONObject jSONObject, 03z4<? super C189390iVg> r4) {
        super(2, r4);
        this.LLJJIJI = set;
        this.LLJJIJIIJIL = jSONObject;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C189390iVg c189390iVg = new C189390iVg(this.LLJJIJI, this.LLJJIJIIJIL, r5);
        c189390iVg.LL = obj;
        return c189390iVg;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Unit unit;
        02xm.LIZ("EcomMemoryMonitor@ac15.onLowMemoryAsync$1$notifiedViewList$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Set<03GF> set = this.LLJJIJI;
        ArrayList arrayList = new ArrayList();
        for (Object obj2 : set) {
            if (!((03GF) obj2).i()) {
                arrayList.add(obj2);
            }
        }
        JSONObject jSONObject = this.LLJJIJIIJIL;
        ArrayList arrayList2 = new ArrayList();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            03GF r4 = (03GF) next;
            try {
                r4.LIZ("ec_memory_warning_notify", jSONObject);
                unit = Unit.LIZ;
                030D.constructor-impl(unit);
            } catch (Throwable th) {
                unit = new 030F(th);
                030D.constructor-impl(unit);
            }
            Throwable th2 = 030D.exceptionOrNull-impl(unit);
            if (th2 != null) {
                new AwS391S0200000_19_I1(r4, th2, 27);
                C189410iVi.LIZIZ();
            }
            if (030D.isSuccess-impl(unit)) {
                arrayList2.add(next);
            }
        }
        02xm.LIZIZ("EcomMemoryMonitor@ac15.onLowMemoryAsync$1$notifiedViewList$1");
        return arrayList2;
    }
}
