package X;

import com.bytedance.android.livesdk.livesetting.game.DefaultHighLightCutConfig;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS551S0100000_30_I1;

@09Vr(c = "com.bytedance.android.livesdk.impl.revenue.strategy.util.TaxUtils$refreshDefaultLocation$1", f = "TaxUtils.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.15xF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1774515xF extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Function1<0tfR, Unit> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1774515xF(Function1<? super 0tfR, Unit> function1, 03z4<? super C1774515xF> r3) {
        super(2, r3);
        this.LL = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C1774515xF(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TaxUtils@26c4.refreshDefaultLocation$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C1774715xH.LIZ.getClass();
        if (C1774715xH.LJI()) {
            C1774715xH.LJ(new AwS551S0100000_30_I1(this.LL, (Function1<? super Boolean, Unit>) DefaultHighLightCutConfig.DEFAULT_CUT_INTERVAL));
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("TaxUtils@26c4.refreshDefaultLocation$1");
            return unit;
        }
        C1774715xH.LIZJ = C1774715xH.LIZJ();
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("TaxUtils@26c4.refreshDefaultLocation$1");
        return unit2;
    }
}
