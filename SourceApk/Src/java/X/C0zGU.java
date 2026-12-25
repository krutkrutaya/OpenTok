package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.minis.performance.MinisPreloadWorkFlow$runOneGroup$2", f = "MinisPreloadWorkFlow.kt", l = {67}, m = "invokeSuspend")
/* renamed from: X.0ZGU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZGU extends 03z8 implements Function2<033M, 03z4<? super List<? extends Unit>>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ List<C0ZGX> LLJJIJIIJIL;
    public final /* synthetic */ 0qeZ LLJJIJIL;
    public final /* synthetic */ List<Throwable> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C0ZGU(List<? extends C0ZGX> list, 0qeZ r3, List<Throwable> list2, 03z4<? super C0ZGU> r5) {
        super(2, r5);
        this.LLJJIJIIJIL = list;
        this.LLJJIJIL = r3;
        this.LLJJJ = list2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        C0ZGU c0zgu = new C0ZGU(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r6);
        c0zgu.LLJJIJI = obj;
        return c0zgu;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MinisPreloadWorkFlow@4198.runOneGroup$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            033M r9 = (033M) this.LLJJIJI;
            List<C0ZGX> list = this.LLJJIJIIJIL;
            0qeZ r6 = this.LLJJIJIL;
            List<Throwable> list2 = this.LLJJJ;
            ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
            Iterator<T> it2 = list.iterator();
            while (it2.hasNext()) {
                arrayList.add(040A.LIZIZ(r9, (CoroutineContext) null, (040F) null, new C38230NcV((C0ZGX) it2.next(), r6, list2, null), 3));
            }
            this.LL = 1;
            obj = 08CT.LIZ(arrayList, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("MinisPreloadWorkFlow@4198.runOneGroup$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("MinisPreloadWorkFlow@4198.runOneGroup$2");
        return obj;
    }
}
