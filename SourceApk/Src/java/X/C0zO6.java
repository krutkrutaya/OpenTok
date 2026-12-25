package X;

import java.util.List;
import java.util.function.Predicate;

/* renamed from: X.0ZO6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final /* synthetic */ class C0ZO6 implements Predicate {
    public final /* synthetic */ List LL;

    @Override // java.util.function.Predicate
    public final boolean test(Object obj) {
        return this.LL.contains(((String) obj).split("=")[0]);
    }
}
