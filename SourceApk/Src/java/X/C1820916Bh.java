package X;

import com.bytedance.android.live.walletclean.presentation.assem.bottom.viewmodel.WalletBottomFixedBodyViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS371S0200000_30_I1;

@09Vr(c = "com.bytedance.android.live.walletclean.presentation.assem.bottom.viewmodel.WalletBottomFixedBodyViewModel$onPackageSelected$1", f = "WalletBottomFixedBodyViewModel.kt", l = {235}, m = "invokeSuspend")
/* renamed from: X.16Bh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1820916Bh extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ WalletBottomFixedBodyViewModel LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1820916Bh(WalletBottomFixedBodyViewModel walletBottomFixedBodyViewModel, int i, 03z4<? super C1820916Bh> r4) {
        super(2, r4);
        this.LLJJIJI = walletBottomFixedBodyViewModel;
        this.LLJJIJIIJIL = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C1820916Bh(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLIZ;
        02xm.LIZ("WalletBottomFixedBodyViewModel@a7fe.onPackageSelected$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C16CQ c16cq = this.LLJJIJI.LLJJIJI.LIZJ;
            Integer numLJ = 07Hl.LJ(this.LLJJIJIIJIL);
            this.LL = 1;
            objLIZ = c16cq.LIZ(numLJ, this);
            if (objLIZ == objLJFF) {
                02xm.LIZIZ("WalletBottomFixedBodyViewModel@a7fe.onPackageSelected$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
            objLIZ = ((030D) obj).unbox-impl();
        }
        if (030D.isFailure-impl(objLIZ)) {
            objLIZ = null;
        }
        C16CH c16ch = (C16CH) objLIZ;
        if (c16ch == null) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("WalletBottomFixedBodyViewModel@a7fe.onPackageSelected$1");
            return unit;
        }
        if (!(c16ch instanceof C16C2)) {
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("WalletBottomFixedBodyViewModel@a7fe.onPackageSelected$1");
            return unit2;
        }
        WalletBottomFixedBodyViewModel walletBottomFixedBodyViewModel = this.LLJJIJI;
        walletBottomFixedBodyViewModel.setState(new AwS371S0200000_30_I1(walletBottomFixedBodyViewModel, (WalletBottomFixedBodyViewModel) c16ch, (C16CH<C16B6>) 82));
        Unit unit3 = Unit.LIZ;
        02xm.LIZIZ("WalletBottomFixedBodyViewModel@a7fe.onPackageSelected$1");
        return unit3;
    }
}
