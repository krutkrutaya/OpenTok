package X;

import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.RepeatOnLifecycleKt;
import com.bytedance.android.livesdk.impl.revenue.strategy.panel.common.title.RechargeTitleAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.impl.revenue.strategy.panel.common.title.RechargeTitleAssem$bindSubtitle$1", f = "RechargeTitleAssem.kt", l = {102}, m = "invokeSuspend")
/* renamed from: X.15hs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1696015hs extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ RechargeTitleAssem LLJJIJI;
    public final /* synthetic */ 030i LLJJIJIIJIL;
    public final /* synthetic */ InterfaceC1746715sl LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1696015hs(RechargeTitleAssem rechargeTitleAssem, 030i r3, InterfaceC1746715sl interfaceC1746715sl, 03z4<? super C1696015hs> r5) {
        super(2, r5);
        this.LLJJIJI = rechargeTitleAssem;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = interfaceC1746715sl;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C1696015hs(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("RechargeTitleAssem@eee0.bindSubtitle$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            RechargeTitleAssem rechargeTitleAssem = this.LLJJIJI;
            rechargeTitleAssem.getActualLifecycleOwner();
            Lifecycle.State state = Lifecycle.State.RESUMED;
            C1695915hr c1695915hr = new C1695915hr(this.LLJJIJIIJIL, this.LLJJIJIL, null);
            this.LL = 1;
            if (RepeatOnLifecycleKt.repeatOnLifecycle(rechargeTitleAssem, state, c1695915hr, this) == objLJFF) {
                02xm.LIZIZ("RechargeTitleAssem@eee0.bindSubtitle$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("RechargeTitleAssem@eee0.bindSubtitle$1");
        return unit;
    }
}
