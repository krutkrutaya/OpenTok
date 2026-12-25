package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.tiktok.pns.screen.trigger.ScreenTimeDashboardTrigger$onAppEnterBackGround$1", f = "ScreenTimeDashboardTrigger.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1C3y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C127071C3y extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 1aqQ LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C127071C3y(1aqQ r2, 03z4<? super C127071C3y> r3) {
        super(2, r3);
        this.LL = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C127071C3y(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ScreenTimeDashboardTrigger@90b6.onAppEnterBackGround$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.LJII();
        this.LL.LJI();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ScreenTimeDashboardTrigger@90b6.onAppEnterBackGround$1");
        return unit;
    }
}
