package X;

import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0SMp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C178690SMp extends 02zD implements Function1<C178670SMn, Map<String, ? extends String>> {
    public final /* synthetic */ C0SKI<Object, Object> LL;
    public final /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ 0PLW<Object, 16WP<C0SKR>> LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C178690SMp(C0SKI<Object, Object> c0ski, Object obj, 0PLW<Object, 16WP<C0SKR>> r4, long j) {
        super(1);
        this.LL = c0ski;
        this.LLJJIJI = obj;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = j;
    }

    public final Object invoke(Object obj) {
        C178670SMn c178670SMn = (C178670SMn) obj;
        return C754102y9.LJIIJJI(new Pair(c178670SMn.LIZIZ, this.LL.LJII()), new Pair(c178670SMn.LIZJ, "true"), new Pair(c178670SMn.LIZLLL, this.LL.LJI(this.LLJJIJI)), new Pair(c178670SMn.LJ, this.LL.LJIIIIZZ(((C178600SMg) this.LLJJIJIIJIL).LIZ)), new Pair(c178670SMn.LJIIIIZZ, String.valueOf(this.LLJJIJIL)));
    }
}
