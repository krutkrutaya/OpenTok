package X;

import defpackage.n1;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.anchor.view.ECommerceCustomMultiAnchorBusiness$photoAnchorShowSecondLineWithDelay$1", f = "ECommerceCustomMultiAnchorBusiness.kt", l = {213}, m = "invokeSuspend")
/* renamed from: X.0aB4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0aB4 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 1NyC LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0aB4(1NyC r2, 03z4<? super C0aB4> r3) {
        super(2, r3);
        this.LLJJIJI = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C0aB4(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ECommerceCustomMultiAnchorBusiness@4558.photoAnchorShowSecondLineWithDelay$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            long j = n1.LIZIZ().ecSvShouldPhotoModeShowSecondLine.delayShowSubtitle * 1000;
            if (j < 0) {
                j = 0;
            }
            this.LL = 1;
            if (03zw.LIZIZ(j, this) == objLJFF) {
                02xm.LIZIZ("ECommerceCustomMultiAnchorBusiness@4558.photoAnchorShowSecondLineWithDelay$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        1NyC r1 = this.LLJJIJI;
        if (!r1.LLJJIJIL) {
            r1.LIZIZ();
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ECommerceCustomMultiAnchorBusiness@4558.photoAnchorShowSecondLineWithDelay$1");
        return unit;
    }
}
