package X;

import java.util.function.Predicate;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0ZO5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZO5 implements Predicate {
    public final /* synthetic */ Function1 LL;

    public C0ZO5(C91750ZNv c91750ZNv) {
        this.LL = c91750ZNv;
    }

    @Override // java.util.function.Predicate
    public final /* synthetic */ boolean test(Object obj) {
        return ((Boolean) this.LL.invoke(obj)).booleanValue();
    }
}
