package X;

import android.content.Context;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0O1L, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0O1L extends 02zD implements Function0<Unit> {
    public final /* synthetic */ List<Pair<Context, List<Integer>>> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0O1L(List<? extends Pair<? extends Context, ? extends List<Integer>>> list) {
        super(0);
        this.LL = list;
    }

    public final Object invoke() {
        Iterator<T> it2 = this.LL.iterator();
        while (it2.hasNext()) {
            Pair pair = (Pair) it2.next();
            04Hp.LJFF((Context) pair.getFirst(), "comment_refactor_group_1234567", (List) pair.getSecond());
        }
        return Unit.LIZ;
    }
}
