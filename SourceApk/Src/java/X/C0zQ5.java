package X;

import java.util.Iterator;
import java.util.LinkedHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.sparkpreload.ECSparkPreloader$initMemoryCallback$cleanPreloadView$1", f = "ECSparkPreloader.kt", l = {517}, m = "invokeSuspend")
/* renamed from: X.0ZQ5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZQ5 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public Object LL;
    public int LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ZQ5(String str, 03z4<? super C0ZQ5> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C0ZQ5(this.LLJJIJIIJIL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Iterator it2;
        02xm.LIZ("ECSparkPreloader@6865.initMemoryCallback$cleanPreloadView$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            042g.LIZIZ(obj);
            it2 = 1DIM.LJ.iterator();
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            it2 = (Iterator) this.LL;
            042g.LIZIZ(obj);
        }
        while (it2.hasNext()) {
            String str = (String) it2.next();
            03MN r0 = 03M1.LIZ;
            03Ow r2 = 03Nw.LIZ;
            C0ZQ4 c0zq4 = new C0ZQ4(str, null);
            this.LL = it2;
            this.LLJJIJI = 1;
            if (040A.LJI(this, r2, c0zq4) == objLJFF) {
                02xm.LIZIZ("ECSparkPreloader@6865.initMemoryCallback$cleanPreloadView$1");
                return objLJFF;
            }
        }
        1DIM.LJ.clear();
        String str2 = this.LLJJIJIIJIL;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("stage", str2);
        06CB.LIZJ("rd_tiktokec_common_spark_preload", linkedHashMap);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ECSparkPreloader@6865.initMemoryCallback$cleanPreloadView$1");
        return unit;
    }
}
