package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.walletnew.utils.PayManager$chargeCheckOrderRefactor$1$1", f = "PayManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.164J, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C164J extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 0Iqh LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ 0T9R LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C164J(0Iqh r2, int i, 0T9R r4, 03z4<? super C164J> r5) {
        super(2, r5);
        this.LL = r2;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = r4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C164J(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PayManager@437b.chargeCheckOrderRefactor$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0Sd3 r1 = 0Sd3.LJ;
        0Iqh r0 = this.LL;
        int i = this.LLJJIJI;
        0T9P r3 = new 0T9P(i, (List) null, (0T9Q) null, this.LLJJIJIIJIL, (0PA4) null, (0T9Q) null, false, 502);
        r1.getClass();
        0Sd3.LJIIJ(r0, i, r3);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PayManager@437b.chargeCheckOrderRefactor$1$1");
        return unit;
    }
}
