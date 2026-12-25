package X;

import h3s.a;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArraySet;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.loadretreat.EcomLoadRetreatManager$lifecycleEnter$2", f = "EcomLoadRetreatManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0lK3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lK3 extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public final /* synthetic */ String LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0lK3(String str, InterfaceC252503z4<? super C0lK3> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LL = str;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C0lK3(this.LL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        Unit unit;
        02xm.LIZ("EcomLoadRetreatManager@da7f.lifecycleEnter$2");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        CopyOnWriteArraySet copyOnWriteArraySet = 06zq.LJIIIIZZ;
        String str = this.LL;
        Iterator it = copyOnWriteArraySet.iterator();
        while (it.hasNext()) {
            ((0F8a) it.next()).LJI(str);
        }
        CopyOnWriteArraySet copyOnWriteArraySet2 = (CopyOnWriteArraySet) 06zq.LJIIIZ.get(this.LL);
        if (copyOnWriteArraySet2 != null) {
            String str2 = this.LL;
            Iterator it2 = copyOnWriteArraySet2.iterator();
            while (it2.hasNext()) {
                ((0F8a) it2.next()).LJI(str2);
            }
            unit = Unit.LIZ;
        } else {
            unit = null;
        }
        02xm.LIZIZ("EcomLoadRetreatManager@da7f.lifecycleEnter$2");
        return unit;
    }
}
