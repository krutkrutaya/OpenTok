package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.poi.transaction.godealstab.lifecycle.GoDealsTabRecycleController$check$2$availableMemoryBytes$1", f = "GoDealsTabRecycleController.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.12Xk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1511812Xk extends 03z8 implements Function2<033M, 03z4<? super Long>, Object> {
    public C1511812Xk(03z4<? super C1511812Xk> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C1511812Xk(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C1511812Xk((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        long jLIZ;
        02xm.LIZ("GoDealsTabRecycleController@8143.check$2$availableMemoryBytes$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        try {
            jLIZ = 06JS.LIZ(030C.LIZ());
        } catch (Exception e) {
            C277871ZfK.LJ(C277871ZfK.LIZ, "recycle.sample", "sample_failed", e.getClass().getSimpleName());
            jLIZ = 0;
        }
        Long lLJFF = 07Hl.LJFF(jLIZ);
        02xm.LIZIZ("GoDealsTabRecycleController@8143.check$2$availableMemoryBytes$1");
        return lLJFF;
    }
}
