package X;

import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0JeJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C115850JeJ extends 02zD implements Function0<Unit> {
    public final /* synthetic */ Map<Integer, 0HX4> LL;
    public final /* synthetic */ Function1<Integer, Unit> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C115850JeJ(Map<Integer, 0HX4> map, Function1<? super Integer, Unit> function1) {
        super(0);
        this.LL = map;
        this.LLJJIJI = function1;
    }

    public final Object invoke() {
        Set<Integer> setKeySet = this.LL.keySet();
        Function1<Integer, Unit> function1 = this.LLJJIJI;
        Iterator<T> it2 = setKeySet.iterator();
        while (it2.hasNext()) {
            function1.invoke(it2.next());
        }
        return Unit.LIZ;
    }
}
