package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.localservice.live.LSLiveShopBagAnimHelper$shrinkToBagAnim$2", f = "LSLiveShopBagAnimHelper.kt", l = {113}, m = "invokeSuspend")
/* renamed from: X.0uK8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uK8 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;

    public C0uK8(03z4<? super C0uK8> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C0uK8(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C0uK8((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LSLiveShopBagAnimHelper@d47a.shrinkToBagAnim$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LL = 1;
            if (03zw.LIZIZ(10000L, this) == objLJFF) {
                02xm.LIZIZ("LSLiveShopBagAnimHelper@d47a.shrinkToBagAnim$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        C0uK9 c0uK9 = C0uKA.LIZLLL;
        if (c0uK9 != null) {
            c0uK9.LJJIIZI();
        }
        09dY r2 = C0uKA.LIZIZ;
        if (r2 != null) {
            Unit unit = Unit.LIZ;
            if (!r2.isCompleted()) {
                r2.LJIILIIL(unit);
            }
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("LSLiveShopBagAnimHelper@d47a.shrinkToBagAnim$2");
        return unit2;
    }
}
