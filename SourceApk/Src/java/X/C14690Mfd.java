package X;

import java.util.Collection;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Mfd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C14690Mfd extends 02zD implements Function1<List<Object>, Unit> {
    public final /* synthetic */ Collection<Object> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C14690Mfd(Collection<Object> collection) {
        super(1);
        this.LL = collection;
    }

    public final Object invoke(Object obj) {
        List list = (List) obj;
        list.clear();
        list.addAll(this.LL);
        return Unit.LIZ;
    }
}
