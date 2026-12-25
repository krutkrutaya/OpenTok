package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import webcast.data.TPText;

@09Vr(c = "com.bytedance.android.livesdk.impl.revenue.strategy.panel.common.title.RechargeTitleAssem$bindSubtitle$1$1", f = "RechargeTitleAssem.kt", l = {105}, m = "invokeSuspend")
/* renamed from: X.15hr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1695915hr extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ 030i LLJJIJIIJIL;
    public final /* synthetic */ InterfaceC1746715sl LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1695915hr(030i r2, InterfaceC1746715sl interfaceC1746715sl, 03z4<? super C1695915hr> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = r2;
        this.LLJJIJIL = interfaceC1746715sl;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C1695915hr c1695915hr = new C1695915hr(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
        c1695915hr.LLJJIJI = obj;
        return c1695915hr;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        033M r0;
        TPText tPTextLJIIIZ;
        02xm.LIZ("RechargeTitleAssem@eee0.bindSubtitle$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            r0 = (033M) this.LLJJIJI;
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            r0 = (033M) this.LLJJIJI;
            042g.LIZIZ(obj);
        }
        while (03SW.LJI(r0)) {
            030i r3 = this.LLJJIJIIJIL;
            InterfaceC1746715sl interfaceC1746715sl = this.LLJJIJIL;
            r3.setText((interfaceC1746715sl == null || (tPTextLJIIIZ = interfaceC1746715sl.LJIIIZ()) == null) ? null : C1775615xQ.LIZLLL(C1775615xQ.LIZ, tPTextLJIIIZ));
            this.LLJJIJI = r0;
            this.LL = 1;
            if (03zw.LIZIZ(1000L, this) == objLJFF) {
                02xm.LIZIZ("RechargeTitleAssem@eee0.bindSubtitle$1$1");
                return objLJFF;
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("RechargeTitleAssem@eee0.bindSubtitle$1$1");
        return unit;
    }
}
