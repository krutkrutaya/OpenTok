package X;

import kotlin.Pair;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0u6E, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0u6E extends 02zD implements Function1<Pair<Object, Object>, Pair<Object, Object>> {
    public final /* synthetic */ 1Zu3<Object, Object, Object, Object> LL;
    public final /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ Object LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0u6E(1Zu3<Object, Object, Object, Object> r2, Object obj, Object obj2) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = obj;
        this.LLJJIJIIJIL = obj2;
    }

    public final Object invoke(Object obj) {
        Pair pair = (Pair) obj;
        Object first = pair.getFirst();
        Object second = pair.getSecond();
        Object objInvoke = this.LL.LLJJIJI.LIZJ.invoke(this.LLJJIJI, this.LLJJIJIIJIL, second);
        if (0aL3.LIZ(objInvoke, second)) {
            objInvoke = null;
        }
        return new Pair(first, objInvoke);
    }
}
