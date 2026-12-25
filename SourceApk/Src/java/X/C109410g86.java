package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.impl.revenue.goodybag.presenter.GoodyBagPresenter$observerEvent$2$1", f = "GoodyBagPresenter.kt", l = {273}, m = "invokeSuspend")
/* renamed from: X.0g86, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C109410g86 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 17db LLJJIJI;
    public final /* synthetic */ 0PdQ LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C109410g86(17db r2, 0PdQ r3, long j, 03z4<? super C109410g86> r6) {
        super(2, r6);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = j;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C109410g86(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("GoodyBagPresenter@6f83.observerEvent$2$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03MN r0 = 03M1.LIZ;
            03Ow r02 = 03Nw.LIZ;
            C109420g87 c109420g87 = new C109420g87(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, null);
            this.LL = 1;
            if (040A.LJI(this, r02, c109420g87) == objLJFF) {
                02xm.LIZIZ("GoodyBagPresenter@6f83.observerEvent$2$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("GoodyBagPresenter@6f83.observerEvent$2$1");
        return unit;
    }
}
