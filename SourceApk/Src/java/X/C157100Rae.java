package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.feed.api.recommend.ParallelRequestChain$parallelProcessInternal$2", f = "ParallelRequestChain.kt", l = {62}, m = "invokeSuspend")
/* renamed from: X.0Rae, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C157100Rae extends 03z8 implements Function2<033M, 03z4<? super 030D<? extends List<? extends Unit>>>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ List<06TE<?>> LLJJIJIIJIL;
    public final /* synthetic */ List<06TE<?>> LLJJIJIL;
    public final /* synthetic */ C157050RaZ<Object> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C157100Rae(C157050RaZ c157050RaZ, List list, List list2, 03z4 r5) {
        super(2, r5);
        this.LLJJIJIIJIL = list;
        this.LLJJIJIL = list2;
        this.LLJJJ = c157050RaZ;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        C157100Rae c157100Rae = new C157100Rae(this.LLJJJ, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
        c157100Rae.LLJJIJI = obj;
        return c157100Rae;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        List list;
        C751802xm.LIZ("ParallelRequestChain@7b5a.parallelProcessInternal$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                033M r9 = (033M) this.LLJJIJI;
                List<06TE<?>> list2 = this.LLJJIJIIJIL;
                List<06TE<?>> list3 = this.LLJJIJIL;
                C157050RaZ<Object> c157050RaZ = this.LLJJJ;
                ArrayList arrayList = new ArrayList(0305.LJIJJ(list2, 10));
                Iterator<T> it = list2.iterator();
                while (it.hasNext()) {
                    arrayList.add(040A.LIZIZ(r9, (CoroutineContext) null, (040F) null, new C157110Raf(c157050RaZ, (06TE) it.next(), null), 3));
                }
                Iterator<T> it2 = list3.iterator();
                while (it2.hasNext()) {
                    c157050RaZ.LIZIZ((06TE) it2.next());
                }
                this.LL = 1;
                obj = 08CT.LIZ(arrayList, this);
                if (obj == objLJFF) {
                    C751802xm.LIZIZ("ParallelRequestChain@7b5a.parallelProcessInternal$2");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            list = (List) obj;
            030D.constructor-impl(list);
        } catch (Throwable th) {
            list = new 030F(th);
            030D.constructor-impl(list);
        }
        030D r0 = 030D.box-impl(list);
        C751802xm.LIZIZ("ParallelRequestChain@7b5a.parallelProcessInternal$2");
        return r0;
    }
}
