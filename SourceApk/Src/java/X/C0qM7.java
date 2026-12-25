package X;

import java.util.Collection;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0QM7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0QM7 extends 02zD implements Function1<List<Object>, Unit> {
    public final /* synthetic */ Collection<Object> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0QM7(Collection<Object> collection) {
        super(1);
        this.LL = collection;
    }

    public final Object invoke(Object obj) {
        ((List) obj).addAll(this.LL);
        return Unit.LIZ;
    }
}
