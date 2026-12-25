package X;

import android.os.SystemClock;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS68S0100100_16_I1;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.search.perf.anr.EcomSparkConfigPreloader$configContainerPreloadTask$2$1", f = "EcomSparkConfigPreloader.kt", l = {87}, m = "invokeSuspend")
/* renamed from: X.0Zib, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C100250Zib extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;

    public C100250Zib(03z4<? super C100250Zib> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        C100250Zib c100250Zib = new C100250Zib(r3);
        c100250Zib.LLJJIJI = obj;
        return c100250Zib;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLJIIJJI;
        02xm.LIZ("EcomSparkConfigPreloader@d149.configContainerPreloadTask$2$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            Object obj2 = this.LLJJIJI;
            03LW r0 = (03LW) C100240Zia.LIZJ.getValue();
            this.LLJJIJI = obj2;
            this.LL = 1;
            if (r0.LLILLL(this) == objLJFF) {
                02xm.LIZIZ("EcomSparkConfigPreloader@d149.configContainerPreloadTask$2$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        long jUptimeMillis = ((Boolean) C100240Zia.LIZIZ.getValue()).booleanValue() ? SystemClock.uptimeMillis() : 0L;
        try {
            objLJIIJJI = 03BJ.LJ().LJIIJJI("enable_lottie_to_animax", false);
            030D.constructor-impl(objLJIIJJI);
        } catch (Throwable th) {
            objLJIIJJI = new 030F(th);
            030D.constructor-impl(objLJIIJJI);
        }
        new AwS68S0100100_16_I1(jUptimeMillis, 030D.exceptionOrNull-impl(objLJIIJJI), 0);
        0EWd.LIZ();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("EcomSparkConfigPreloader@d149.configContainerPreloadTask$2$1");
        return unit;
    }
}
