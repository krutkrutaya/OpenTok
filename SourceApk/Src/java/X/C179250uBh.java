package X;

import Y.ARunnableS74S0100000_25_I1;
import java.lang.ref.WeakReference;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.search.pages.middlepage.core.guessnative.integration.GuessNativeLynxBootCoordinator$scheduleBoot$dispatched$1$1", f = "GuessNativeLynxBootCoordinator.kt", l = {217, 218}, m = "invokeSuspend")
/* renamed from: X.0uBh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C179250uBh extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 0R7V LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C179250uBh(0R7V r2, 03z4<? super C179250uBh> r3) {
        super(2, r3);
        this.LLJJIJI = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C179250uBh(this.LLJJIJI, r4);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLJJIJIL;
        02xm.LIZ("GuessNativeLynxBootCoordinator@a204.scheduleBoot$dispatched$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
        } catch (CancellationException unused) {
            03ze.LJFF(getContext());
        } catch (Throwable unused2) {
        }
        if (i == 0) {
            042g.LIZIZ(obj);
            WeakReference weakReference = 0Brk.LIZ;
            this.LL = 1;
            06kK r0 = 0Brk.LJIIIIZZ;
            if (r0 == null || (objLJJIJIL = r0.LJJIJIL(this)) != 042Q.LJFF()) {
                objLJJIJIL = Unit.LIZ;
            }
            if (objLJJIJIL == objLJFF) {
                02xm.LIZIZ("GuessNativeLynxBootCoordinator@a204.scheduleBoot$dispatched$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                0R7V r3 = this.LLJJIJI;
                00fM.LJJLJ(r3.LIZ, new ARunnableS74S0100000_25_I1(r3, 50));
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("GuessNativeLynxBootCoordinator@a204.scheduleBoot$dispatched$1$1");
                return unit;
            }
            042g.LIZIZ(obj);
        }
        C179200uBc c179200uBc = C179200uBc.LIZ;
        this.LL = 2;
        if (c179200uBc.LIZ(this) == objLJFF) {
            02xm.LIZIZ("GuessNativeLynxBootCoordinator@a204.scheduleBoot$dispatched$1$1");
            return objLJFF;
        }
        0R7V r32 = this.LLJJIJI;
        00fM.LJJLJ(r32.LIZ, new ARunnableS74S0100000_25_I1(r32, 50));
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("GuessNativeLynxBootCoordinator@a204.scheduleBoot$dispatched$1$1");
        return unit2;
    }
}
