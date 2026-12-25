package X;

import java.util.ArrayList;
import java.util.Collection;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Pyj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final /* synthetic */ class C121430Pyj extends 03Js implements Function1<Function0<? extends Unit>, Function0<? extends Unit>> {
    public final /* synthetic */ 03KJ<List<Function0<Unit>>> LL;
    public final /* synthetic */ 03KJ<List<Function0<Unit>>> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C121430Pyj(03KJ<List<Function0<Unit>>> r7, 03KJ<List<Function0<Unit>>> r8) {
        super(1, 07v7.class, "subscribe", "createStore$subscribe(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;", 0);
        this.LL = r7;
        this.LLJJIJI = r8;
    }

    public final Object invoke(Object obj) {
        Function0 function0 = (Function0) obj;
        03KJ<List<Function0<Unit>>> r3 = this.LL;
        03KJ<List<Function0<Unit>>> r2 = this.LLJJIJI;
        Object obj2 = r3.element;
        Object obj3 = r2.element;
        if (obj2 == obj3) {
            r3.element = new ArrayList((Collection) obj3);
        }
        ((List) r3.element).add(function0);
        return new C126650QIl(function0, r3, r2);
    }
}
