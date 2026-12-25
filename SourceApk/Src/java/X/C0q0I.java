package X;

import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0Q0I, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final /* synthetic */ class C0Q0I extends 03Js implements Function1<InterfaceC308021Icu, InterfaceC308021Icu> {
    public final /* synthetic */ 05Kr LL;
    public final /* synthetic */ 03KJ<Object> LLJJIJI;
    public final /* synthetic */ 03KJ<Function2<Object, InterfaceC308021Icu, Object>> LLJJIJIIJIL;
    public final /* synthetic */ 03KJ<List<Function0<Unit>>> LLJJIJIL;
    public final /* synthetic */ 03KJ<List<Function0<Unit>>> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0Q0I(05Kr r1, 03KJ<Object> r2, 03KJ<Function2<Object, InterfaceC308021Icu, Object>> r3, 03KJ<List<Function0<Unit>>> r4, 03KJ<List<Function0<Unit>>> r5) {
        super(1, 07v7.class, "dispatch", "createStore$dispatch(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/ss/android/ugc/feed/platform/componentmanager/base/redux/AnyAction;)Lcom/ss/android/ugc/feed/platform/componentmanager/base/redux/AnyAction;", 0);
        this.LL = r1;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = r4;
        this.LLJJJ = r5;
    }

    public final Object invoke(Object obj) {
        05Kr r7 = this.LL;
        03KJ<Object> r6 = this.LLJJIJI;
        03KJ<Function2<Object, InterfaceC308021Icu, Object>> r5 = this.LLJJIJIIJIL;
        03KJ<List<Function0<Unit>>> r4 = this.LLJJIJIL;
        03KJ<List<Function0<Unit>>> r3 = this.LLJJJ;
        if (!(!(obj instanceof 02zB))) {
            "Failed requirement.".toString();
            throw new IllegalArgumentException("Failed requirement.");
        }
        try {
            r7.element = true;
            r6.element = ((Function2) r5.element).invoke(r6.element, obj);
            r7.element = false;
            Object obj2 = r4.element;
            r3.element = obj2;
            Iterator it = ((List) obj2).iterator();
            while (it.hasNext()) {
                ((Function0) it.next()).invoke();
            }
            return obj;
        } catch (Throwable th) {
            r7.element = false;
            throw th;
        }
    }
}
