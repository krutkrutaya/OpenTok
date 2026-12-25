package X;

import android.app.Activity;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.upvote.detail.replypanel.vm.RepostInteractListViewModel$showToastOnActivity$2", f = "RepostInteractListViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ZU0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZU0 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ int LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ZU0(int i, 03z4<? super C0ZU0> r3) {
        super(2, r3);
        this.LL = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C0ZU0(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Activity activityLIZIZ;
        02LM r1;
        02xm.LIZ("RepostInteractListViewModel@3304.showToastOnActivity$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        04Oa r0 = 03C4.LIZIZ();
        if (r0 == null || (activityLIZIZ = r0.LIZIZ()) == null || (r1 = 04Ae.LIZIZ(activityLIZIZ)) == null) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("RepostInteractListViewModel@3304.showToastOnActivity$2");
            return unit;
        }
        05XK r2 = new 05XK(r1);
        r2.LJIIL(r1.getString(this.LL));
        r2.LJ(2000L);
        r2.LJIILIIL();
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("RepostInteractListViewModel@3304.showToastOnActivity$2");
        return unit2;
    }
}
