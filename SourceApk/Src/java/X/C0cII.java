package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.tiktok.kmp.fcp.manager.FcpManagerImpl$dispatchPipeline$1", f = "FcpManagerImpl.kt", l = {490, 143}, m = "invokeSuspend")
/* renamed from: X.0CII, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0CII extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public 03uy LL;
    public Function0 LLJJIJI;
    public int LLJJIJIIJIL;
    public final /* synthetic */ 0AGc LLJJIJIL;
    public final /* synthetic */ Function0<Unit> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0CII(0AGc r2, Function0<Unit> function0, 03z4<? super C0CII> r4) {
        super(2, r4);
        this.LLJJIJIL = r2;
        this.LLJJJ = function0;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0CII(this.LLJJIJIL, this.LLJJJ, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws Throwable {
        03uy r3;
        Function0<Unit> function0;
        C751802xm.LIZ("FcpManagerImpl@d3ab.dispatchPipeline$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJIIJIL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                r3 = this.LLJJIJIL.LJIIIIZZ;
                function0 = this.LLJJJ;
                this.LL = r3;
                this.LLJJIJI = function0;
                this.LLJJIJIIJIL = 1;
                if (r3.LIZLLL((Object) null, this) == objLJFF) {
                    C751802xm.LIZIZ("FcpManagerImpl@d3ab.dispatchPipeline$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    if (i != 2) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    r3 = this.LL;
                    try {
                        042g.LIZIZ(obj);
                        r3.LIZJ((Object) null);
                        Unit unit = Unit.LIZ;
                        C751802xm.LIZIZ("FcpManagerImpl@d3ab.dispatchPipeline$1");
                        return unit;
                    } catch (Throwable th) {
                        th = th;
                        r3.LIZJ((Object) null);
                        throw th;
                    }
                }
                function0 = this.LLJJIJI;
                r3 = this.LL;
                042g.LIZIZ(obj);
            }
            03MN r1 = 03M1.LIZ;
            C0CIN c0cin = new C0CIN(function0, null);
            this.LL = r3;
            this.LLJJIJI = null;
            this.LLJJIJIIJIL = 2;
            if (040A.LJI(this, r1, c0cin) == objLJFF) {
                C751802xm.LIZIZ("FcpManagerImpl@d3ab.dispatchPipeline$1");
                return objLJFF;
            }
            r3.LIZJ((Object) null);
            Unit unit2 = Unit.LIZ;
            C751802xm.LIZIZ("FcpManagerImpl@d3ab.dispatchPipeline$1");
            return unit2;
        } catch (Throwable th2) {
            th = th2;
            r3.LIZJ((Object) null);
            throw th;
        }
    }
}
