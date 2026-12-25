package X;

import com.ss.android.ugc.aweme.ecommerce.base.address.edit.AddressEditFragment;
import com.ss.android.ugc.aweme.ecommerce.base.address.edit.AddressEditViewModel;
import h7b.a0;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS17S1400000_20_I1;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.address.edit.helper.TextInputHelper$autoFillLogNode$1$1", f = "TextInputHelper.kt", l = {600}, m = "invokeSuspend")
/* renamed from: X.0kHt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C109010kHt extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ a0 LLJJIJI;
    public final /* synthetic */ C109040kHw LLJJIJIIJIL;
    public final /* synthetic */ C109040kHw LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C109010kHt(a0 a0Var, C109040kHw c109040kHw, C109040kHw c109040kHw2, String str, 03z4<? super C109010kHt> r6) {
        super(2, r6);
        this.LLJJIJI = a0Var;
        this.LLJJIJIIJIL = c109040kHw;
        this.LLJJIJIL = c109040kHw2;
        this.LLJJJ = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C109010kHt(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objOc3 = obj;
        02xm.LIZ("TextInputHelper@35d4.autoFillLogNode$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(objOc3);
            AddressEditViewModel addressEditViewModel = this.LLJJIJI.LLJJIJIIJIL;
            C109040kHw c109040kHw = this.LLJJIJIIJIL;
            this.LL = 1;
            objOc3 = addressEditViewModel.Oc3(c109040kHw, null, this);
            if (objOc3 == objLJFF) {
                02xm.LIZIZ("TextInputHelper@35d4.autoFillLogNode$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(objOc3);
        }
        a0 a0Var = this.LLJJIJI;
        C108950kHn c108950kHn = (C108950kHn) objOc3;
        a0Var.LLJJIJIIJIL.Zb3(a0Var.LL, this.LLJJIJIIJIL, c108950kHn);
        037D r1 = AddressEditFragment.LLLLIIL;
        if (r1 != null) {
            new C110370kMz().LJ(r1, new AwS17S1400000_20_I1(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJIJI, c108950kHn, this.LLJJJ, 15));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TextInputHelper@35d4.autoFillLogNode$1$1");
        return unit;
    }
}
