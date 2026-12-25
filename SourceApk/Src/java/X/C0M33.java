package X;

import java.util.List;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;

/* JADX INFO: Add missing generic type declarations: [S, T] */
/* renamed from: X.0M33, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0M33<S, T> extends 02zD implements Function1<S, 03D3<Pair<? extends List<? extends T>, ? extends 0LOC>>> {
    public final /* synthetic */ Function1<S, 03D3<Pair<List<T>, 0LOC>>> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C0M33(Function1<? super S, ? extends 03D3<Pair<List<T>, 0LOC>>> function1) {
        super(1);
        this.LL = function1;
    }

    public final Object invoke(Object obj) {
        return this.LL.invoke(obj);
    }
}
