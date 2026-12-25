package X;

import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0SLO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0SLO extends 02zD implements Function1<C0SLM, Map<String, ? extends String>> {
    public final /* synthetic */ C0SKI<Object, Object> LL;
    public final /* synthetic */ Object LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0SLO(C0SKI<Object, Object> c0ski, Object obj) {
        super(1);
        this.LL = c0ski;
        this.LLJJIJI = obj;
    }

    public final Object invoke(Object obj) {
        C0SLM c0slm = (C0SLM) obj;
        return C754102y9.LJIIJJI(new Pair(c0slm.LIZIZ, this.LL.LJII()), new Pair(c0slm.LIZJ, this.LL.LJI(this.LLJJIJI)));
    }
}
