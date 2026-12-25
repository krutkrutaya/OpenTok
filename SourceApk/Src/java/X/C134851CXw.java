package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommercelive.common.biz.sea.billboard.SeaLiveBillboardContentView$handelBillboard$2", f = "SeaLiveBillboardContentView.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1CXw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C134851CXw extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Integer LL;
    public final /* synthetic */ C1CYP LLJJIJI;
    public final /* synthetic */ C1CTB LLJJIJIIJIL;
    public final /* synthetic */ Object LLJJIJIL;
    public final /* synthetic */ C1CYR LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C134851CXw(Integer num, C1CYP c1cyp, C1CTB c1ctb, Object obj, C1CYR c1cyr, 03z4<? super C134851CXw> r7) {
        super(2, r7);
        this.LL = num;
        this.LLJJIJI = c1cyp;
        this.LLJJIJIIJIL = c1ctb;
        this.LLJJIJIL = obj;
        this.LLJJJ = c1cyr;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C134851CXw(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C1CYE c1cye;
        02xm.LIZ("SeaLiveBillboardContentView@7802.handelBillboard$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Integer num = this.LL;
        if (num != null && num.intValue() == 3 && (c1cye = this.LLJJIJI.LLJJJJ) != null) {
            String strLIZJ = C1CYP.LIZJ(this.LLJJIJIL, C362707Hl.LJ(this.LLJJIJIIJIL.getValue()));
            03GF r1 = c1cye.LIZIZ;
            if (r1 != null) {
                r1.j(02y9.LJII());
                r1.l(strLIZJ);
            }
        }
        this.LLJJIJI.LIZIZ();
        C1CYR c1cyr = this.LLJJJ;
        if (c1cyr != null) {
            c1cyr.onSuccess();
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SeaLiveBillboardContentView@7802.handelBillboard$2");
        return unit;
    }
}
