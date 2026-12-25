package X;

import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArraySet;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.ies.im.core.core.GlobalMsgObserverDispatcher$notifyObservers$1", f = "GlobalMsgObserverDispatcher.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0McQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C12700McQ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 0Bsv LL;
    public final /* synthetic */ Function1<0BhK, Unit> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C12700McQ(0Bsv r2, Function1<? super 0BhK, Unit> function1, 03z4<? super C12700McQ> r4) {
        super(2, r4);
        this.LL = r2;
        this.LLJJIJI = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C12700McQ(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("GlobalMsgObserverDispatcher@cfc6.notifyObservers$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        CopyOnWriteArraySet copyOnWriteArraySet = (CopyOnWriteArraySet) this.LL.LLJJIJI.getValue();
        Function1<0BhK, Unit> function1 = this.LLJJIJI;
        Iterator it2 = copyOnWriteArraySet.iterator();
        while (it2.hasNext()) {
            function1.invoke(it2.next());
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("GlobalMsgObserverDispatcher@cfc6.notifyObservers$1");
        return unit;
    }
}
