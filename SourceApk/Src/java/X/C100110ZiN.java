package X;

import android.util.Log;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

/* JADX INFO: Add missing generic type declarations: [R] */
/* renamed from: X.0ZiN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C100110ZiN<R> extends 02zD implements Function2<CoroutineContext, Long, 030D<? extends R>> {
    public final /* synthetic */ 0RyF<T, R> LL;
    public final /* synthetic */ T LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C100110ZiN(0RyC r2, 0RyF<T, R> r3, T t) {
        super(2);
        this.LL = r3;
        this.LLJJIJI = t;
    }

    public final Object invoke(Object obj, Object obj2) {
        Object objLJ;
        try {
            objLJ = 040A.LJ((CoroutineContext) obj, new C100120ZiO(((Number) obj2).longValue(), this.LL, this.LLJJIJI, null));
            030D.constructor-impl(objLJ);
        } catch (Throwable th) {
            objLJ = new 030F(th);
            030D.constructor-impl(objLJ);
        }
        0RyF<T, R> r4 = this.LL;
        Object obj3 = this.LLJJIJI;
        Throwable th2 = 030D.exceptionOrNull-impl(objLJ);
        if (th2 != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("TaskExecutor#execute failed. TaskInfo{type: ");
            sbLIZ.append(r4.getType());
            sbLIZ.append(", extra: ");
            sbLIZ.append(obj3);
            sbLIZ.append("}. error: ");
            sbLIZ.append(Log.getStackTraceString(th2));
            06Q7.LJ("AutoAdaptiveCenter", 02y4.LIZIZ(sbLIZ));
        }
        return 030D.box-impl(objLJ);
    }
}
