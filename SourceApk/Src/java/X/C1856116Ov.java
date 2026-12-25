package X;

import com.bytedance.android.live.iap.service.IapService;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.revenue.level.impl.superfan.payment.impl.resusbcribe.FansResubscribeStrategy$getGpProductInfo$preCheckResult$1", f = "FansResubscribeStrategy.kt", l = {170}, m = "invokeSuspend")
/* renamed from: X.16Ov, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1856116Ov extends 03z8 implements Function2<033M, 03z4<? super 0l1P>, Object> {
    public int LL;
    public final /* synthetic */ C1856316Ox LLJJIJI;
    public final /* synthetic */ C16N5 LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1856116Ov(C1856316Ox c1856316Ox, C16N5 c16n5, 03z4<? super C1856116Ov> r4) {
        super(2, r4);
        this.LLJJIJI = c1856316Ox;
        this.LLJJIJIIJIL = c16n5;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C1856116Ov(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLIZ = obj;
        02xm.LIZ("FansResubscribeStrategy@14ed.getGpProductInfo$preCheckResult$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(objLIZ);
            C1856316Ox c1856316Ox = this.LLJJIJI;
            final C16N5 c16n5 = this.LLJJIJIIJIL;
            this.LL = 1;
            c1856316Ox.getClass();
            final 0IUC r2 = new 0IUC(040y.LIZLLL(this));
            04jJ.LIZJ(IapService.class).LIZJ(new 13qp() { // from class: X.16Ow
                public final void LIZ(Map<String, 0l1P> map) {
                    0l1P r22 = (0l1P) 03SI.LJJJZ(map.values());
                    if (r22.LIZ != 0l18.PRE_CHECK_SUCCESS) {
                        c16n5.LJI.LIZIZ();
                        03z4<0l1P> r0 = r2;
                        030D.constructor-impl(r22);
                        r0.resumeWith(r22);
                        return;
                    }
                    if (r22.LIZJ.contains(0l1R.RESIGN_UP)) {
                        c16n5.LJI.LIZ();
                        03z4<0l1P> r02 = r2;
                        030D.constructor-impl(r22);
                        r02.resumeWith(r22);
                        return;
                    }
                    c16n5.LJI.LIZIZ();
                    03z4<0l1P> r03 = r2;
                    030D.constructor-impl(r22);
                    r03.resumeWith(r22);
                }
            }, new 0e5k(c16n5.LJII, "80XR2DK73101", (List) null, (String) null, c16n5.LIZ, 44));
            objLIZ = r2.LIZ();
            if (objLIZ == 042Q.LJFF()) {
                0412.LIZJ(this);
            }
            if (objLIZ == objLJFF) {
                02xm.LIZIZ("FansResubscribeStrategy@14ed.getGpProductInfo$preCheckResult$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(objLIZ);
        }
        02xm.LIZIZ("FansResubscribeStrategy@14ed.getGpProductInfo$preCheckResult$1");
        return objLIZ;
    }
}
