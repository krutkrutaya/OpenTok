package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.walletnew.utils.PayManager$chargeQueryProductDetailRefactor$1", f = "PayManager.kt", l = {529, 534, 544}, m = "invokeSuspend")
/* renamed from: X.164Q, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C164Q extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ List<String> LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ 0Iqh LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C164Q(List<String> list, int i, 0Iqh r4, 03z4<? super C164Q> r5) {
        super(2, r5);
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = r4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C164Q(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLJIIJ = obj;
        02xm.LIZ("PayManager@437b.chargeQueryProductDetailRefactor$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
        } catch (Throwable th) {
            03MN r0 = 03M1.LIZ;
            03Ow r4 = 03Nw.LIZ;
            C164P c164p = new C164P(this.LLJJIJIL, this.LLJJIJIIJIL, th, null);
            this.LL = 3;
            if (040A.LJI(this, r4, c164p) == objLJFF) {
                02xm.LIZIZ("PayManager@437b.chargeQueryProductDetailRefactor$1");
                return objLJFF;
            }
        }
        if (i == 0) {
            042g.LIZIZ(objLJIIJ);
            0Pjq r2 = 0Sd3.LJ.LJII();
            0Oj4 r1 = new 0Oj4(this.LLJJIJI);
            this.LL = 1;
            objLJIIJ = r2.LJIIJ(r1, this);
            if (objLJIIJ == objLJFF) {
                02xm.LIZIZ("PayManager@437b.chargeQueryProductDetailRefactor$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i == 2) {
                    042g.LIZIZ(objLJIIJ);
                    Unit unit = Unit.LIZ;
                    02xm.LIZIZ("PayManager@437b.chargeQueryProductDetailRefactor$1");
                    return unit;
                }
                if (i != 3) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(objLJIIJ);
                Unit unit2 = Unit.LIZ;
                02xm.LIZIZ("PayManager@437b.chargeQueryProductDetailRefactor$1");
                return unit2;
            }
            042g.LIZIZ(objLJIIJ);
        }
        C164S c164s = (C164S) objLJIIJ;
        C166D c166d = c164s.LIZIZ;
        03MN r02 = 03M1.LIZ;
        03Ow r03 = 03Nw.LIZ;
        C164R c164r = new C164R(c166d, this.LLJJIJIIJIL, c164s, this.LLJJIJIL, null);
        this.LL = 2;
        objLJIIJ = 040A.LJI(this, r03, c164r);
        if (objLJIIJ == objLJFF) {
            02xm.LIZIZ("PayManager@437b.chargeQueryProductDetailRefactor$1");
            return objLJFF;
        }
        Unit unit22 = Unit.LIZ;
        02xm.LIZIZ("PayManager@437b.chargeQueryProductDetailRefactor$1");
        return unit22;
    }
}
