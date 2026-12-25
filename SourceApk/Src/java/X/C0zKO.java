package X;

import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0ZKO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZKO extends 02zD implements Function1<List<? extends 0Eoa>, Unit> {
    public final /* synthetic */ 0KVM LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ZKO(0KVM r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        List list = (List) obj;
        0KVM r2 = this.LL;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator it2 = list.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    break;
                }
                if (r2.LIZLLL(((0Eoa) it2.next()).getConversationId())) {
                    this.LL.invalidate();
                    break;
                }
            }
        }
        return Unit.LIZ;
    }
}
