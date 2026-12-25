package X;

import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0QtB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final /* synthetic */ class C143110QtB extends 03Js implements Function1<1aX1, 1aX1> {
    public final /* synthetic */ 05Kr LL;
    public final /* synthetic */ 03KJ<Object> LLJJIJI;
    public final /* synthetic */ 03KJ<Function2<Object, 1aX1, Object>> LLJJIJIIJIL;
    public final /* synthetic */ 03KJ<List<Function0<Unit>>> LLJJIJIL;
    public final /* synthetic */ 03KJ<List<Function0<Unit>>> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C143110QtB(05Kr r1, 03KJ<Object> r2, 03KJ<Function2<Object, 1aX1, Object>> r3, 03KJ<List<Function0<Unit>>> r4, 03KJ<List<Function0<Unit>>> r5) {
        super(1, 07v7.class, "dispatch", "createStore$dispatch(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/ss/android/ugc/aweme/longpress/redux/AnyAction;)Lcom/ss/android/ugc/aweme/longpress/redux/AnyAction;", 0);
        this.LL = r1;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = r4;
        this.LLJJJ = r5;
    }

    public final Object invoke(Object obj) {
        05Kr r7 = this.LL;
        03KJ<Object> r6 = this.LLJJIJI;
        03KJ<Function2<Object, 1aX1, Object>> r5 = this.LLJJIJIIJIL;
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
