package X;

import java.util.ArrayList;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.minis.performance.MinisPreloadWorkFlow$generateFlow$1$execute$1", f = "MinisPreloadWorkFlow.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ZGR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZGR extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ C0ZGT LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ZGR(C0ZGT c0zgt, 03z4<? super C0ZGR> r3) {
        super(2, r3);
        this.LLJJIJI = c0zgt;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C0ZGR c0zgr = new C0ZGR(this.LLJJIJI, r4);
        c0zgr.LL = obj;
        return c0zgr;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MinisPreloadWorkFlow@4198.generateFlow$1$execute$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        033M r5 = (033M) this.LL;
        C0ZGT c0zgt = this.LLJJIJI;
        Iterator it2 = ((ArrayList) c0zgt.LIZJ).iterator();
        while (it2.hasNext()) {
            040A.LIZIZ(r5, (CoroutineContext) null, (040F) null, new C0O16((C0ZGX) it2.next(), c0zgt, null), 3);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MinisPreloadWorkFlow@4198.generateFlow$1$execute$1");
        return unit;
    }
}
