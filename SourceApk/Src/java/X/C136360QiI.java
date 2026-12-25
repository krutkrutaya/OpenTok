package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.search.perf.anr.ECSearchLynxWarmupManager$warmupTask$1$1", f = "ECSearchLynxWarmupManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0QiI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C136360QiI extends 03z8 implements Function2<033M, 03z4<? super Boolean>, Object> {
    public /* synthetic */ Object LL;

    public C136360QiI(03z4<? super C136360QiI> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        C136360QiI c136360QiI = new C136360QiI(r3);
        c136360QiI.LL = obj;
        return c136360QiI;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Unit unit;
        C751802xm.LIZ("ECSearchLynxWarmupManager@3d22.warmupTask$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0F8k.LIZ.getClass();
        Long lLJ = 0F8k.LJ();
        0F8k.LIZIZ("warmup_start", new 0YdI());
        try {
            04Dy.LIZLLL();
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        0F8k r0 = 0F8k.LIZ;
        0YdH r1 = new 0YdH(unit, lLJ);
        r0.getClass();
        0F8k.LIZIZ("warmup_finish", r1);
        Boolean boolValueOf = Boolean.valueOf(030D.isSuccess-impl(unit));
        C751802xm.LIZIZ("ECSearchLynxWarmupManager@3d22.warmupTask$1$1");
        return boolValueOf;
    }
}
