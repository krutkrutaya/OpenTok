package X;

import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.performance.preload.PostModeABPreloadHelper$executeBatch$1$1$1", f = "PostModeABPreloadHelper.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0D10, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0D10 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ List<Function0<Unit>> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0D10(List<? extends Function0<Unit>> list, 03z4<? super C0D10> r3) {
        super(2, r3);
        this.LL = list;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C0D10(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("PostModeABPreloadHelper@e2f4.executeBatch$1$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Iterator<T> it = this.LL.iterator();
        while (it.hasNext()) {
            ((Function0) it.next()).invoke();
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("PostModeABPreloadHelper@e2f4.executeBatch$1$1$1");
        return unit;
    }
}
