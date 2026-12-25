package X;

import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.subscription.pgc.payment.v2.implement.productfetch.SubscribeProductFetchStrategy$fetchProduct$1$1", f = "SubscribeProductFetchStrategy.kt", l = {51, 53}, m = "invokeSuspend")
/* renamed from: X.140c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C15953140c extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 16Yb LLJJIJI;
    public final /* synthetic */ 16YY LLJJIJIIJIL;
    public final /* synthetic */ InterfaceC15954140d LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C15953140c(16Yb r2, 16YY r3, InterfaceC15954140d interfaceC15954140d, InterfaceC252503z4<? super C15953140c> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = interfaceC15954140d;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C15953140c(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) throws Throwable {
        02xm.LIZ("SubscribeProductFetchStrategy@a194.fetchProduct$1$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            if (this.LLJJIJI.LJI) {
                16YY r0 = this.LLJJIJIIJIL;
                this.LL = 1;
                r0.getClass();
                Object objLJI = C040A.LJI(this, C03M1.LIZJ, new C140K(null));
                if (objLJI != C042Q.LJFF()) {
                    objLJI = Unit.LIZ;
                }
                if (objLJI == objLJFF) {
                    02xm.LIZIZ("SubscribeProductFetchStrategy@a194.fetchProduct$1$1");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                C2641042g.LIZIZ(obj);
                String str = (String) obj;
                str.getClass();
                this.LLJJIJI.LJIIJJI = str;
                16YY.LJ(this.LLJJIJIIJIL, this.LLJJIJIL);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("SubscribeProductFetchStrategy@a194.fetchProduct$1$1");
                return unit;
            }
            C2641042g.LIZIZ(obj);
        }
        C140Y c140y = C140Y.LIZ;
        this.LL = 2;
        obj = c140y.LIZIZ(this, null);
        if (obj == objLJFF) {
            02xm.LIZIZ("SubscribeProductFetchStrategy@a194.fetchProduct$1$1");
            return objLJFF;
        }
        String str2 = (String) obj;
        str2.getClass();
        this.LLJJIJI.LJIIJJI = str2;
        16YY.LJ(this.LLJJIJIIJIL, this.LLJJIJIL);
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("SubscribeProductFetchStrategy@a194.fetchProduct$1$1");
        return unit2;
    }
}
