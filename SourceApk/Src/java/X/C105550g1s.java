package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.walletclean.framework.repository.listeners.WalletEventDataSource$registerUgExchangeUpdates$2", f = "WalletEventDataSource.kt", l = {145}, m = "invokeSuspend")
/* renamed from: X.0g1s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C105550g1s extends 03z8 implements Function2<Long, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 0PbC LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C105550g1s(0PbC r2, 03z4<? super C105550g1s> r3) {
        super(2, r3);
        this.LLJJIJI = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C105550g1s(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("WalletEventDataSource@7f89.registerUgExchangeUpdates$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            049E r2 = this.LLJJIJI.LLJJJIL;
            C105560g1t c105560g1t = new C105560g1t(0TCY.LIZJ().LIZIZ);
            this.LL = 1;
            if (r2.emit(c105560g1t, this) == objLJFF) {
                02xm.LIZIZ("WalletEventDataSource@7f89.registerUgExchangeUpdates$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("WalletEventDataSource@7f89.registerUgExchangeUpdates$2");
        return unit;
    }
}
