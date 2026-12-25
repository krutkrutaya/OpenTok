package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.autocaption.refactor.CaptionDisplayStateController$2", f = "CaptionDisplayStateController.kt", l = {89}, m = "invokeSuspend")
/* renamed from: X.0CXX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0CXX extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C0CXM LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0CXX(C0CXM c0cxm, 03z4<? super C0CXX> r3) {
        super(2, r3);
        this.LLJJIJI = c0cxm;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C0CXX(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("CaptionDisplayStateController@662c.<init>$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            08Hj r2 = new 08Hj(new 08FM(077e.LIZ().LJIILJJIL()));
            final C0CXM c0cxm = this.LLJJIJI;
            03gY r1 = new 03gY() { // from class: X.0Ca0
                public final Object emit(Object obj2, 03z4 r4) {
                    c0cxm.LIZLLL(false);
                    return Unit.LIZ;
                }
            };
            this.LL = 1;
            if (r2.collect(r1, this) == objLJFF) {
                C751802xm.LIZIZ("CaptionDisplayStateController@662c.<init>$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("CaptionDisplayStateController@662c.<init>$2");
        return unit;
    }
}
