package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS214S0000000_30_I1;

@09Vr(c = "com.bytedance.android.livesdk.impl.revenue.strategy.util.TaxUtils$preloadDefaultLocation$1", f = "TaxUtils.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.15xG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1774615xG extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public C1774615xG(03z4<? super C1774615xG> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C1774615xG(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C1774615xG((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TaxUtils@26c4.preloadDefaultLocation$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C1774715xH.LIZ.getClass();
        if (!C1774715xH.LJI()) {
            C1774715xH.LIZJ = C1774715xH.LIZJ();
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("TaxUtils@26c4.preloadDefaultLocation$1");
            return unit;
        }
        0tfR r0 = C1774715xH.LIZ();
        if (r0 != null) {
            C1774715xH.LIZJ = r0;
            06Q7.LIZIZ("TaxUtils", "skip preload default location, use disk cache");
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("TaxUtils@26c4.preloadDefaultLocation$1");
            return unit2;
        }
        if (C1774715xH.LIZIZ.compareAndSet(false, true)) {
            C1774715xH.LJ(AFwS214S0000000_30_I1.get$arr$(86));
            Unit unit3 = Unit.LIZ;
            02xm.LIZIZ("TaxUtils@26c4.preloadDefaultLocation$1");
            return unit3;
        }
        06Q7.LJIIL("TaxUtils", "skip preload default location, duplicate task");
        Unit unit4 = Unit.LIZ;
        02xm.LIZIZ("TaxUtils@26c4.preloadDefaultLocation$1");
        return unit4;
    }
}
