package X;

import java.lang.ref.WeakReference;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.router.EcomMemMonitorSparkViewCollector$postAddKitView$1", f = "EcomMemMonitorSparkViewCollector.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0iVc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C189350iVc extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 03GF LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C189350iVc(03GF r2, 03z4<? super C189350iVc> r3) {
        super(2, r3);
        this.LL = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C189350iVc(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EcomMemMonitorSparkViewCollector@7d6f.postAddKitView$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0ElF r3 = 0ElF.LIZ;
        03GF r2 = this.LL;
        synchronized (r3) {
            0ElF.LIZJ((03GF) null);
            if (!r2.i()) {
                List list = 0ElF.LIZJ;
                if (!(list instanceof Collection) || !list.isEmpty()) {
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        if (((WeakReference) it.next()).get() == r2) {
                            break;
                        }
                    }
                }
                ((LinkedList) 0ElF.LIZJ).add(new WeakReference(r2));
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("EcomMemMonitorSparkViewCollector@7d6f.postAddKitView$1");
        return unit;
    }
}
