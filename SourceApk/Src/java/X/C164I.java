package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.walletnew.utils.PayManager$chargeCheckOrderRefactor$1", f = "PayManager.kt", l = {571, 579, 587}, m = "invokeSuspend")
/* renamed from: X.164I, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C164I extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;
    public final /* synthetic */ 0Iqh LLJJJIL;
    public final /* synthetic */ int LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C164I(String str, String str2, int i, boolean z, 0Iqh r6, int i2, 03z4<? super C164I> r8) {
        super(2, r8);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = i;
        this.LLJJJ = z;
        this.LLJJJIL = r6;
        this.LLJJJJ = i2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C164I(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r10);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLJIIJ = obj;
        02xm.LIZ("PayManager@437b.chargeCheckOrderRefactor$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
        } catch (Throwable th) {
            03MN r0 = 03M1.LIZ;
            03Ow r2 = 03Nw.LIZ;
            C164K c164k = new C164K(this.LLJJJIL, this.LLJJJJ, th, this.LLJJIJIIJIL, this.LLJJIJI, null);
            this.LL = 3;
            if (040A.LJI(this, r2, c164k) == objLJFF) {
                02xm.LIZIZ("PayManager@437b.chargeCheckOrderRefactor$1");
                return objLJFF;
            }
        }
        if (i == 0) {
            042g.LIZIZ(objLJIIJ);
            0Pjq r8 = 0Sd3.LJ.LJI();
            0u6Z r7 = new 0u6Z(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ);
            this.LL = 1;
            objLJIIJ = r8.LJIIJ(r7, this);
            if (objLJIIJ == objLJFF) {
                02xm.LIZIZ("PayManager@437b.chargeCheckOrderRefactor$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2 && i != 3) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(objLJIIJ);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("PayManager@437b.chargeCheckOrderRefactor$1");
                return unit;
            }
            042g.LIZIZ(objLJIIJ);
        }
        03MN r02 = 03M1.LIZ;
        03Ow r72 = 03Nw.LIZ;
        C164J c164j = new C164J(this.LLJJJIL, this.LLJJJJ, (0T9R) objLJIIJ, null);
        this.LL = 2;
        if (040A.LJI(this, r72, c164j) == objLJFF) {
            02xm.LIZIZ("PayManager@437b.chargeCheckOrderRefactor$1");
            return objLJFF;
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("PayManager@437b.chargeCheckOrderRefactor$1");
        return unit2;
    }
}
