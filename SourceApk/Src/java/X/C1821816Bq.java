package X;

import com.bytedance.android.live.walletclean.presentation.assem.bottom.view.WalletBottomFixedBodyAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.walletclean.presentation.assem.bottom.view.WalletBottomFixedBodyAssem$observeRechargeButtonInputs$1", f = "WalletBottomFixedBodyAssem.kt", l = {162}, m = "invokeSuspend")
/* renamed from: X.16Bq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1821816Bq extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C16C7 LLJJIJI;
    public final /* synthetic */ WalletBottomFixedBodyAssem LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1821816Bq(C16C7 c16c7, WalletBottomFixedBodyAssem walletBottomFixedBodyAssem, 03z4<? super C1821816Bq> r4) {
        super(2, r4);
        this.LLJJIJI = c16c7;
        this.LLJJIJIIJIL = walletBottomFixedBodyAssem;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C1821816Bq(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("WalletBottomFixedBodyAssem@1b8.observeRechargeButtonInputs$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03gj state = this.LLJJIJI.getState();
            C1821716Bp c1821716Bp = new C1821716Bp(this.LLJJIJI, this.LLJJIJIIJIL, null);
            this.LL = 1;
            if (07jk.LJIIIIZZ(state, this, c1821716Bp) == objLJFF) {
                02xm.LIZIZ("WalletBottomFixedBodyAssem@1b8.observeRechargeButtonInputs$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("WalletBottomFixedBodyAssem@1b8.observeRechargeButtonInputs$1");
        return unit;
    }
}
