package X;

import com.bytedance.android.live.walletclean.presentation.assem.bottom.view.WalletBottomFixedBodyAssem;
import com.bytedance.android.live.walletclean.presentation.assem.bottom.viewmodel.WalletBottomFixedBodyViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.walletclean.presentation.assem.bottom.view.WalletBottomFixedBodyAssem$observeRechargeButtonInputs$1$1", f = "WalletBottomFixedBodyAssem.kt", l = {163}, m = "invokeSuspend")
/* renamed from: X.16Bp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1821716Bp extends 03z8 implements Function2<C18171169v, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ WalletBottomFixedBodyAssem LLJJIJIIJIL;
    public final /* synthetic */ C16C7 LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1821716Bp(C16C7 c16c7, WalletBottomFixedBodyAssem walletBottomFixedBodyAssem, 03z4 r4) {
        super(2, r4);
        this.LLJJIJIIJIL = walletBottomFixedBodyAssem;
        this.LLJJIJIL = c16c7;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C1821716Bp c1821716Bp = new C1821716Bp(this.LLJJIJIL, this.LLJJIJIIJIL, r5);
        c1821716Bp.LLJJIJI = obj;
        return c1821716Bp;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("WalletBottomFixedBodyAssem@1b8.observeRechargeButtonInputs$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C18171169v c18171169v = (C18171169v) this.LLJJIJI;
            WalletBottomFixedBodyViewModel walletBottomFixedBodyViewModelUs = this.LLJJIJIIJIL.Us();
            CharSequence charSequenceLIZIZ = this.LLJJIJIL.LIZIZ();
            this.LL = 1;
            if (walletBottomFixedBodyViewModelUs.Qa3(charSequenceLIZIZ, c18171169v, this) == objLJFF) {
                02xm.LIZIZ("WalletBottomFixedBodyAssem@1b8.observeRechargeButtonInputs$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("WalletBottomFixedBodyAssem@1b8.observeRechargeButtonInputs$1$1");
        return unit;
    }
}
