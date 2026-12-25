package X;

import java.util.LinkedHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Bl9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0Bl9 extends 02zD implements Function1<C0BlA, C0BlA> {
    public final /* synthetic */ Function1<C0BlA, Unit> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C0Bl9(Function1<? super C0BlA, Unit> function1) {
        super(1);
        this.LL = function1;
    }

    public final Object invoke(Object obj) {
        if (obj == null) {
            obj = new C0BlA(new LinkedHashMap());
        }
        this.LL.invoke(obj);
        return obj;
    }
}
