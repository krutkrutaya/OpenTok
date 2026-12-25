package X;

import com.ss.android.ugc.aweme.minis.model.payment.coupon.TiktokMinisMonetizationCheckQcpxResponse;
import com.ss.android.ugc.aweme.minis.payment.qcpx.MinisCouponAssem;
import com.ss.android.ugc.aweme.minis.payment.qcpx.MinisCouponViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.minis.payment.qcpx.MinisCouponAssem$showSurfacePopupHandler$2$1$1", f = "MinisCouponAssem.kt", l = {63, 68}, m = "invokeSuspend")
/* renamed from: X.0o3I, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0o3I extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ MinisCouponAssem LLJJIJI;
    public final /* synthetic */ Function2<Boolean, String, Unit> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C0o3I(MinisCouponAssem minisCouponAssem, Function2<? super Boolean, ? super String, Unit> function2, 03z4<? super C0o3I> r4) {
        super(2, r4);
        this.LLJJIJI = minisCouponAssem;
        this.LLJJIJIIJIL = function2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0o3I(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MinisCouponAssem@34fb.showSurfacePopupHandler$2$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            MinisCouponViewModel minisCouponViewModelXs = this.LLJJIJI.Xs();
            this.LL = 1;
            obj = minisCouponViewModelXs.La3(this);
            if (obj == objLJFF) {
                02xm.LIZIZ("MinisCouponAssem@34fb.showSurfacePopupHandler$2$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("MinisCouponAssem@34fb.showSurfacePopupHandler$2$1$1");
                return unit;
            }
            042g.LIZIZ(obj);
        }
        TiktokMinisMonetizationCheckQcpxResponse tiktokMinisMonetizationCheckQcpxResponse = (TiktokMinisMonetizationCheckQcpxResponse) obj;
        if (tiktokMinisMonetizationCheckQcpxResponse == null) {
            this.LLJJIJIIJIL.invoke(true, "");
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("MinisCouponAssem@34fb.showSurfacePopupHandler$2$1$1");
            return unit2;
        }
        03MN r0 = 03M1.LIZ;
        03Ow r4 = 03Nw.LIZ;
        13OS r3 = new 13OS(tiktokMinisMonetizationCheckQcpxResponse, this.LLJJIJI, this.LLJJIJIIJIL, (03z4) null);
        this.LL = 2;
        if (040A.LJI(this, r4, r3) == objLJFF) {
            02xm.LIZIZ("MinisCouponAssem@34fb.showSurfacePopupHandler$2$1$1");
            return objLJFF;
        }
        Unit unit3 = Unit.LIZ;
        02xm.LIZIZ("MinisCouponAssem@34fb.showSurfacePopupHandler$2$1$1");
        return unit3;
    }
}
