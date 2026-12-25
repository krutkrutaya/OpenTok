package X;

import com.bytedance.android.live.walletclean.presentation.assem.bottom.viewmodel.WalletBottomFixedBodyViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.walletclean.presentation.assem.bottom.viewmodel.WalletBottomFixedBodyViewModel$handleIntent$3", f = "WalletBottomFixedBodyViewModel.kt", l = {146}, m = "invokeSuspend")
/* renamed from: X.16Bm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1821416Bm extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ WalletBottomFixedBodyViewModel LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1821416Bm(WalletBottomFixedBodyViewModel walletBottomFixedBodyViewModel, 03z4<? super C1821416Bm> r3) {
        super(2, r3);
        this.LLJJIJI = walletBottomFixedBodyViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C1821416Bm(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("WalletBottomFixedBodyViewModel@a7fe.handleIntent$3");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            WalletBottomFixedBodyViewModel walletBottomFixedBodyViewModel = this.LLJJIJI;
            this.LL = 1;
            if (walletBottomFixedBodyViewModel.Ma3(this) == objLJFF) {
                02xm.LIZIZ("WalletBottomFixedBodyViewModel@a7fe.handleIntent$3");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("WalletBottomFixedBodyViewModel@a7fe.handleIntent$3");
        return unit;
    }
}
