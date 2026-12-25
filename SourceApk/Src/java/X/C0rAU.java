package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.search.pages.middlepage.core.ui.SearchHistoryViewHolder$bind$1", f = "SearchHistoryViewHolder.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0RAU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0RAU extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ Function0<Unit> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0RAU(Function0<Unit> function0, 03z4<? super C0RAU> r3) {
        super(2, r3);
        this.LLJJIJI = function0;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C0RAU c0rau = new C0RAU(this.LLJJIJI, r4);
        c0rau.LL = obj;
        return c0rau;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Unit unit;
        C751802xm.LIZ("SearchHistoryViewHolder@1472.bind$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        try {
            this.LLJJIJI.invoke();
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        030D.exceptionOrNull-impl(unit);
        Unit unit2 = Unit.LIZ;
        C751802xm.LIZIZ("SearchHistoryViewHolder@1472.bind$1");
        return unit2;
    }
}
