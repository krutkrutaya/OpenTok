package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.walletclean.framework.repository.listeners.WalletEventDataSource$onReceiveJsEvent$1", f = "WalletEventDataSource.kt", l = {95}, m = "invokeSuspend")
/* renamed from: X.0g1o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C105510g1o extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 0PbC LLJJIJI;
    public final /* synthetic */ 096U LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C105510g1o(0PbC r2, 096U r3, 03z4<? super C105510g1o> r4) {
        super(2, r4);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C105510g1o(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("WalletEventDataSource@7f89.onReceiveJsEvent$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            InterfaceC105530g1q interfaceC105530g1qLIZ = this.LLJJIJI.LL.LIZ(this.LLJJIJIIJIL);
            if (interfaceC105530g1qLIZ != null) {
                049E r0 = this.LLJJIJI.LLJJIJIIJIL;
                this.LL = 1;
                if (r0.emit(interfaceC105530g1qLIZ, this) == objLJFF) {
                    02xm.LIZIZ("WalletEventDataSource@7f89.onReceiveJsEvent$1");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("WalletEventDataSource@7f89.onReceiveJsEvent$1");
        return unit;
    }
}
