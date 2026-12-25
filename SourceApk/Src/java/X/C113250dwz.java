package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.im.core.internal.link.retry.LoopingNetworkRequestRetryScheduler$pause$2", f = "NetworkRequestRetryScheduler.kt", l = {606}, m = "invokeSuspend")
/* renamed from: X.0dwz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C113250dwz extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public 03v2 LL;
    public 0FoY LLJJIJI;
    public int LLJJIJIIJIL;
    public final /* synthetic */ 0FoY LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C113250dwz(0FoY r2, 03z4<? super C113250dwz> r3) {
        super(2, r3);
        this.LLJJIJIL = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C113250dwz(this.LLJJIJIL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final Object invokeSuspend(Object obj) throws 09uT {
        0FoY r1;
        03v2 r3;
        02xm.LIZ("LoopingNetworkRequestRetryScheduler@4605.pause$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJIIJIL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                int i2 = C113260dx0.LIZ[this.LLJJIJIL.LJIIIZ.ordinal()];
                if (i2 != 1) {
                    if (i2 != 2) {
                        throw new 09uT();
                    }
                    this.LLJJIJIL.LJIIIZ("pause() called but scheduler is already stopped");
                    Unit unit = Unit.LIZ;
                    02xm.LIZIZ("LoopingNetworkRequestRetryScheduler@4605.pause$2");
                    return unit;
                }
                this.LLJJIJIL.LJIIJ("Pausing request processing");
                r1 = this.LLJJIJIL;
                r3 = r1.LJIIIIZZ;
                this.LL = r3;
                this.LLJJIJI = r1;
                this.LLJJIJIIJIL = 1;
                if (r3.LIZLLL((Object) null, this) == objLJFF) {
                    02xm.LIZIZ("LoopingNetworkRequestRetryScheduler@4605.pause$2");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                r1 = this.LLJJIJI;
                r3 = this.LL;
                042g.LIZIZ(obj);
            }
            r1.LJIIIZ = 0Fow.STOPPED;
            r3.LIZJ((Object) null);
            040a r12 = this.LLJJIJIL.LJIIJJI;
            if (r12 != null) {
                r12.LIZ(0KKm.LIZ("Pause requested", (Throwable) null));
            }
            this.LLJJIJIL.LJIIJJI = null;
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("LoopingNetworkRequestRetryScheduler@4605.pause$2");
            return unit2;
        } catch (Throwable th) {
            r3.LIZJ((Object) null);
            throw th;
        }
    }
}
