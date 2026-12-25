package X;

import android.app.Activity;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.streak.impl.view.panel.StreakPanelRouter$openPanel$1$2$1", f = "StreakPanelRouter.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ZU4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZU4 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Activity LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ZU4(Activity activity, 03z4<? super C0ZU4> r3) {
        super(2, r3);
        this.LL = activity;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C0ZU4(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StreakPanelRouter@b39d.openPanel$1$2$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        String string = this.LL.getString(2131833108);
        05XK r1 = new 05XK(this.LL);
        r1.LJIIL(string);
        r1.LJIILIIL();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("StreakPanelRouter@b39d.openPanel$1$2$1");
        return unit;
    }
}
