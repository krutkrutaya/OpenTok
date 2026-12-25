package X;

import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.mixmall.container.ECMMKDataRequestOperator$start$3", f = "ECMMKDataOperator.kt", l = {219, 222}, m = "invokeSuspend")
/* renamed from: X.1CKo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C131391CKo extends 03z8 implements 038Y<03gY<? super AbstractC131621CLl>, Throwable, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ C131951CMs LLJJIJIIJIL;
    public final /* synthetic */ C1CL0 LLJJIJIL;
    public final /* synthetic */ EnumC131451CKu LLJJJ;
    public final /* synthetic */ AbstractC131411CKq LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C131391CKo(C131951CMs c131951CMs, C1CL0 c1cl0, EnumC131451CKu enumC131451CKu, AbstractC131411CKq abstractC131411CKq, 03z4<? super C131391CKo> r6) {
        super(3, r6);
        this.LLJJIJIIJIL = c131951CMs;
        this.LLJJIJIL = c1cl0;
        this.LLJJJ = enumC131451CKu;
        this.LLJJJIL = abstractC131411CKq;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        C131391CKo c131391CKo = new C131391CKo(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, (03z4) obj3);
        c131391CKo.LLJJIJI = obj2;
        return c131391CKo.invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final Object invokeSuspend(Object obj) throws 09uT {
        Throwable th;
        02xm.LIZ("ECMMKDataRequestOperator@ed96.start$3");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            th = (Throwable) this.LLJJIJI;
            String message = th.getMessage();
            if (message == null) {
                message = "flow catch unknown error";
            }
            this.LLJJIJIIJIL.LJ = true;
            this.LLJJIJIL.LIZ();
            if (this.LLJJJ == EnumC131451CKu.REFRESH) {
                this.LLJJIJIL.LIZJ.LJIJI(false, new C131501CKz(this.LLJJJIL.LIZ, message, false), false);
            } else {
                this.LLJJIJIL.LIZJ.LJIJ(false, new C131491CKy(this.LLJJIJIIJIL));
            }
            if (Intrinsics.LJI(this.LLJJJIL.LIZ.LJFF, "first_fetch")) {
                this.LLJJIJIL.LJII = true;
            }
            int i2 = C131401CKp.LIZ[this.LLJJJ.ordinal()];
            if (i2 == 1) {
                03gj r2 = this.LLJJIJIL.LIZIZ.LLL;
                C1CKY c1cky = new C1CKY(EnumC131271CKc.REFRESH_ERROR);
                this.LLJJIJI = th;
                this.LL = 1;
                r2.setValue(c1cky);
                if (Unit.LIZ == objLJFF) {
                    02xm.LIZIZ("ECMMKDataRequestOperator@ed96.start$3");
                    return objLJFF;
                }
            } else {
                if (i2 != 2) {
                    throw new 09uT();
                }
                03gj r22 = this.LLJJIJIL.LIZIZ.LLJZIJLIL;
                C131471CKw c131471CKw = new C131471CKw(this.LLJJIJIIJIL, message);
                this.LLJJIJI = th;
                this.LL = 2;
                r22.setValue(c131471CKw);
                if (Unit.LIZ == objLJFF) {
                    02xm.LIZIZ("ECMMKDataRequestOperator@ed96.start$3");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1 && i != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            th = (Throwable) this.LLJJIJI;
            042g.LIZIZ(obj);
        }
        C1CML.LIZ(th, C1CMM.REQUEST_ERROR, "ECMMKDataRequestOperator:start", null);
        0FFy.LIZIZ();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ECMMKDataRequestOperator@ed96.start$3");
        return unit;
    }
}
