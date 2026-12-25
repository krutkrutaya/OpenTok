package X;

import h3s.a;
import java.util.Collection;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.minis.prewarm.MinisPrewarmCoordinator$onRuntimeCarrierPublished$1", f = "MinisPrewarmCoordinator.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.12xx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1334812xx extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public final /* synthetic */ C1330312we LL;
    public final /* synthetic */ C1333312xi LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1334812xx(C1330312we c1330312we, C1333312xi c1333312xi, InterfaceC252503z4<? super C1334812xx> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LL = c1330312we;
        this.LLJJIJI = c1333312xi;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C1334812xx(this.LL, this.LLJJIJI, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        Object next;
        02xm.LIZ("MinisPrewarmCoordinator@63df.onRuntimeCarrierPublished$1");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        Collection<C12vA> collectionValues = C12y8.LIZLLL.values();
        C1333312xi c1333312xi = this.LLJJIJI;
        Iterator<T> it = collectionValues.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            C12vA c12vA = (C12vA) next;
            C12y8.LIZ.getClass();
            if (C12y8.LJFF(c12vA) && c12vA.LJJIIJ == c1333312xi) {
                break;
            }
        }
        C12vA c12vA2 = (C12vA) next;
        if (c12vA2 != null) {
            c12vA2.LJIJI = this.LL;
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MinisPrewarmCoordinator@63df.onRuntimeCarrierPublished$1");
        return unit;
    }
}
