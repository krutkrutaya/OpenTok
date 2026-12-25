package X;

import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommercebase.async.PreTask$start$1$1$1", f = "PreTask.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0gDV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C112760gDV extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ C112770gDW<Object> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C112760gDV(C112770gDW<Object> c112770gDW, 03z4<? super C112760gDV> r3) {
        super(2, r3);
        this.LLJJIJI = c112770gDW;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C112760gDV c112760gDV = new C112760gDV(this.LLJJIJI, r4);
        c112760gDV.LL = obj;
        return c112760gDV;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PreTask@5dd7.start$1$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Object obj2 = this.LL;
        C112770gDW<Object> c112770gDW = this.LLJJIJI;
        synchronized (obj2) {
            Iterator<Function1<Object, Unit>> it = c112770gDW.LIZLLL.iterator();
            while (it.hasNext()) {
                it.next().invoke(c112770gDW.LIZJ);
            }
            c112770gDW.LIZLLL.clear();
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PreTask@5dd7.start$1$1$1");
        return unit;
    }
}
