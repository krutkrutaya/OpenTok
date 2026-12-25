package X;

import android.util.Log;
import com.bytedance.hybrid.interaction.motion.api.IHybridInteractionMotionService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.hybridkit.spark.PhysicsKryptonRuntimeServiceImpl$onBootstrap$1", f = "InteractionMotionPlugin.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0aAQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0aAQ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ C0aAR LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0aAQ(long j, C0aAR c0aAR, 03z4<? super C0aAQ> r5) {
        super(2, r5);
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = c0aAR;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        C0aAQ c0aAQ = new C0aAQ(this.LLJJIJI, this.LLJJIJIIJIL, r6);
        c0aAQ.LL = obj;
        return c0aAQ;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        0JFF r3;
        IHybridInteractionMotionService iHybridInteractionMotionService;
        02xm.LIZ("PhysicsKryptonRuntimeServiceImpl@74fb.onBootstrap$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        long j = this.LLJJIJI;
        C0aAR c0aAR = this.LLJJIJIIJIL;
        try {
            r3 = 0JFF.LIZ;
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        if (!0JFF.LIZ()) {
            r3.LIZJ();
            c0aAR.getClass();
            C0aAR.LIZ(5);
            030D.constructor-impl(07Hl.LJ(Log.i("motion_sdk", "plugin no ready, will prepare")));
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("PhysicsKryptonRuntimeServiceImpl@74fb.onBootstrap$1");
            return unit;
        }
        try {
            iHybridInteractionMotionService = (IHybridInteractionMotionService) PluggableExtentionKt.pluggableSpi$default(IHybridInteractionMotionService.class, false, false, false, 14, (Object) null);
            030D.constructor-impl(iHybridInteractionMotionService);
        } catch (Throwable th2) {
            iHybridInteractionMotionService = new 030F(th2);
            030D.constructor-impl(iHybridInteractionMotionService);
        }
        if (030D.isFailure-impl(iHybridInteractionMotionService)) {
            iHybridInteractionMotionService = null;
        }
        IHybridInteractionMotionService iHybridInteractionMotionService2 = iHybridInteractionMotionService;
        if (iHybridInteractionMotionService2 != null) {
            iHybridInteractionMotionService2.LIZ(j);
            c0aAR.getClass();
            C0aAR.LIZ(3);
        } else {
            c0aAR.getClass();
            C0aAR.LIZ(4);
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("PhysicsKryptonRuntimeServiceImpl@74fb.onBootstrap$1");
        return unit2;
    }
}
