package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0a2T, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0a2T extends 02zD implements Function1<Throwable, Unit> {
    public final /* synthetic */ C0a7N<Object, Object, Object> LL;
    public final /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ 06Yv<C0a7U<Object>> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0a2T(C0a7N c0a7N, Object obj, 06kK r4) {
        super(1);
        this.LL = c0a7N;
        this.LLJJIJI = obj;
        this.LLJJIJIIJIL = r4;
    }

    public final Object invoke(Object obj) {
        C0a7N<Object, Object, Object> c0a7N = this.LL;
        Object obj2 = c0a7N.LJFF;
        Object obj3 = this.LLJJIJI;
        06Yv<C0a7U<Object>> r1 = this.LLJJIJIIJIL;
        synchronized (obj2) {
            if (c0a7N.LJII.get(obj3) == r1) {
                c0a7N.LJII.remove(obj3);
            }
        }
        return Unit.LIZ;
    }
}
