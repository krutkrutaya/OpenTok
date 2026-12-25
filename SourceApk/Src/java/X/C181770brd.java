package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.utils.BillboardPCDisplayHelper$cancelBanner$2", f = "BillboardPCDisplayHelper.kt", l = {257}, m = "invokeSuspend")
/* renamed from: X.0brd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C181770brd extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;

    public C181770brd(03z4<? super C181770brd> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C181770brd(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C181770brd((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BillboardPCDisplayHelper@3037.cancelBanner$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LL = 1;
            if (03zw.LIZIZ(1000L, this) == objLJFF) {
                02xm.LIZIZ("BillboardPCDisplayHelper@3037.cancelBanner$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        07Az.LIZ(new C181740bra(true));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("BillboardPCDisplayHelper@3037.cancelBanner$2");
        return unit;
    }
}
