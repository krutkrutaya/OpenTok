package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.tiktok.kmp.fcp.engine.FcpDecisionEngineImpl$execute$1", f = "FcpDecisionEngineImpl.kt", l = {40, 41}, m = "invokeSuspend")
/* renamed from: X.0CTX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0CTX extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C0CGK LLJJIJI;
    public final /* synthetic */ 0AGU LLJJIJIIJIL;
    public final /* synthetic */ C0C7P LLJJIJIL;
    public final /* synthetic */ Function1<C0CUA, Unit> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C0CTX(C0CGK c0cgk, 0AGU r3, C0C7P c0c7p, Function1<? super C0CUA, Unit> function1, 03z4<? super C0CTX> r6) {
        super(2, r6);
        this.LLJJIJI = c0cgk;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = c0c7p;
        this.LLJJJ = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C0CTX(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final Object invokeSuspend(Object obj) throws 09uT {
        C0CUA c0cua;
        C751802xm.LIZ("FcpDecisionEngineImpl@1cec.execute$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                0XwJ r3 = this.LLJJIJI;
                if (r3 instanceof C0CGN) {
                    0AGU r1 = this.LLJJIJIIJIL;
                    C0C7P c0c7p = this.LLJJIJIL;
                    this.LL = 1;
                    obj = r1.LIZJ(c0c7p, this);
                    if (obj == objLJFF) {
                        C751802xm.LIZIZ("FcpDecisionEngineImpl@1cec.execute$1");
                        return objLJFF;
                    }
                    c0cua = (C0CUA) obj;
                } else {
                    if (!(r3 instanceof 0XwJ)) {
                        throw new 09uT();
                    }
                    0AGU r2 = this.LLJJIJIIJIL;
                    C0C7P c0c7p2 = this.LLJJIJIL;
                    List list = r3.LIZ;
                    this.LL = 2;
                    obj = r2.LJI(c0c7p2, list, this);
                    if (obj == objLJFF) {
                        C751802xm.LIZIZ("FcpDecisionEngineImpl@1cec.execute$1");
                        return objLJFF;
                    }
                    c0cua = (C0CUA) obj;
                }
            } else if (i == 1) {
                042g.LIZIZ(obj);
                c0cua = (C0CUA) obj;
            } else {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                c0cua = (C0CUA) obj;
            }
            this.LLJJJ.invoke(c0cua);
        } catch (Exception unused) {
            this.LLJJJ.invoke((Object) null);
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("FcpDecisionEngineImpl@1cec.execute$1");
        return unit;
    }
}
