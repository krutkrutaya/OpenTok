package X;

import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.feed.controller.TTDataCenterBizWrapper$resetIdleTimer$1", f = "TTDataCenterBizWrapper.kt", l = {276}, m = "invokeSuspend")
/* renamed from: X.0qbe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C191940qbe extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;

    public C191940qbe(03z4<? super C191940qbe> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C191940qbe(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C191940qbe((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TTDataCenterBizWrapper@875f.resetIdleTimer$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            long jLongValue = ((Number) 09E1.LJIIL.getValue()).longValue();
            this.LL = 1;
            if (03zw.LIZIZ(jLongValue, this) == objLJFF) {
                02xm.LIZIZ("TTDataCenterBizWrapper@875f.resetIdleTimer$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        s0 s0Var = s0.LIZ;
        String strLJFF = 04EU.LJFF();
        s0Var.getClass();
        if (s0.LIZIZ(strLJFF) <= 3) {
            0DcS.LIZ = false;
            04Dh r0 = 04Dh.LIZ;
            04Dh.LJIJ(false, EnumC206810qzd.PAGE_IDLE);
        }
        07eY.LJIIIZ = true;
        040a r1 = 07eY.LJII;
        if (r1 != null) {
            r1.LIZ((CancellationException) null);
        }
        07eY.LJII = null;
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TTDataCenterBizWrapper@875f.resetIdleTimer$1");
        return unit;
    }
}
