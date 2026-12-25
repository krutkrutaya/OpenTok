package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.ug.landing.LandMallProtocol$launchRequest$1$2", f = "LandMallProtocol.kt", l = {125}, m = "invokeSuspend")
/* renamed from: X.0Z3V, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Z3V extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;

    public C0Z3V(03z4<? super C0Z3V> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C0Z3V(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C0Z3V((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LandMallProtocol@c84d.launchRequest$1$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C0Z3W c0z3w = new C0Z3W(null);
            this.LL = 1;
            obj = 0EJW.LIZLLL(5000L, c0z3w, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("LandMallProtocol@c84d.launchRequest$1$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("LandMallProtocol@c84d.launchRequest$1$2");
        return obj;
    }
}
