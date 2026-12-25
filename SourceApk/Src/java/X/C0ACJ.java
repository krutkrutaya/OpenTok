package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tako.externalmessage.ExternalMessageSession$execute$sent$1$1", f = "ExternalMessageSession.kt", l = {123}, m = "invokeSuspend")
/* renamed from: X.0aCJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0aCJ extends 03z8 implements Function1<03z4<? super Unit>, Object> {
    public 09dS LL;
    public int LLJJIJI;
    public final /* synthetic */ 09dS<030D<RESULT>> LLJJIJIIJIL;
    public final /* synthetic */ C0aCO LLJJIJIL;
    public final /* synthetic */ Function2<C0aCO, 03z4<? super RESULT>, Object> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C0aCJ(09dS<030D<RESULT>> r2, C0aCO c0aCO, Function2<? super C0aCO, ? super 03z4<? super RESULT>, ? extends Object> function2, 03z4<? super C0aCJ> r5) {
        super(1, r5);
        this.LLJJIJIIJIL = r2;
        this.LLJJIJIL = c0aCO;
        this.LLJJJ = function2;
    }

    public final 03z4<Unit> create(03z4<?> r5) {
        return new C0aCJ(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r5);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        09dS r2;
        02xm.LIZ("ExternalMessageSession@f8a0.execute$sent$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            042g.LIZIZ(obj);
            r2 = this.LLJJIJIIJIL;
            C0aCO c0aCO = this.LLJJIJIL;
            Function2<C0aCO, 03z4<? super RESULT>, Object> function2 = this.LLJJJ;
            try {
                this.LL = r2;
                this.LLJJIJI = 1;
                obj = function2.invoke(c0aCO, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("ExternalMessageSession@f8a0.execute$sent$1$1");
                    return objLJFF;
                }
            } catch (Throwable th) {
                th = th;
                obj = new 030F(th);
                030D.constructor-impl(obj);
                r2.LJIILIIL(030D.box-impl(obj));
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("ExternalMessageSession@f8a0.execute$sent$1$1");
                return unit;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            r2 = this.LL;
            try {
                042g.LIZIZ(obj);
            } catch (Throwable th2) {
                th = th2;
                obj = new 030F(th);
                030D.constructor-impl(obj);
                r2.LJIILIIL(030D.box-impl(obj));
                Unit unit2 = Unit.LIZ;
                02xm.LIZIZ("ExternalMessageSession@f8a0.execute$sent$1$1");
                return unit2;
            }
        }
        030D.constructor-impl(obj);
        r2.LJIILIIL(030D.box-impl(obj));
        Unit unit22 = Unit.LIZ;
        02xm.LIZIZ("ExternalMessageSession@f8a0.execute$sent$1$1");
        return unit22;
    }
}
