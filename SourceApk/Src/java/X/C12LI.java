package X;

import Y.AfS137S0100000_28_I1;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.iap.infra.tiktok.utils.IAPTikTokAppEventStream$2", f = "IAPTikTokAppEventStream.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.12LI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C12LI extends 03z8 implements Function2<Boolean, 03z4<? super Unit>, Object> {
    public /* synthetic */ boolean LL;
    public final /* synthetic */ C12LJ LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C12LI(C12LJ c12lj, 03z4<? super C12LI> r3) {
        super(2, r3);
        this.LLJJIJI = c12lj;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C12LI c12li = new C12LI(this.LLJJIJI, r4);
        c12li.LL = ((Boolean) obj).booleanValue();
        return c12li;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(Boolean.valueOf(((Boolean) obj).booleanValue()), (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("IAPTikTokAppEventStream@74ab.<init>$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (this.LL) {
            this.LLJJIJI.LLJJIJIIJIL = 03C4.LIZJ().LIZ().LJJLIIIJ(03wg.LIZ()).LJL(new AfS137S0100000_28_I1(this.LLJJIJI, 19));
        } else {
            03CW r0 = this.LLJJIJI.LLJJIJIIJIL;
            if (r0 != null) {
                r0.dispose();
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("IAPTikTokAppEventStream@74ab.<init>$2");
        return unit;
    }
}
