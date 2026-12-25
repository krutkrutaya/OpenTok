package X;

import android.view.View;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.form.assem.PcsFormFooterAssem;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.form.vm.PcsFormVm;
import com.bytedance.assem.arch.core.UIAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0hZK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C164730hZK extends 02zD implements Function2<UIAssem, AbstractC164290hYc, Unit> {
    public final /* synthetic */ PcsFormFooterAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C164730hZK(PcsFormFooterAssem pcsFormFooterAssem) {
        super(2);
        this.LL = pcsFormFooterAssem;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        UIAssem uIAssem = (UIAssem) obj;
        if (Intrinsics.LJI(obj2, C164440hYr.LIZ)) {
            C30430H7a.LLI(uIAssem.getContainerView());
            0367 r1 = this.LL.LLJJIJI;
            if (r1 != null) {
                r1.setText(050n.LJIJI(2131861869));
            }
            final PcsFormFooterAssem pcsFormFooterAssem = this.LL;
            0367 r12 = pcsFormFooterAssem.LLJJIJI;
            if (r12 != null) {
                00fM.L7(new 09Us() { // from class: X.0hZM
                    {
                        super(300L);
                    }

                    public final void LIZ(View view) {
                        if (view != null) {
                            AssemVMLazy assemVMLazy = pcsFormFooterAssem.LL;
                            02zm<Object>[] r0 = PcsFormFooterAssem.LLJJIJIIJIL;
                            C165700hat c165700hat = ((PcsFormVm) assemVMLazy.LIZ()).LLJJIJIL;
                            03Lc r02 = c165700hat.LIZIZ;
                            if (r02 == null || !r02.isActive()) {
                                03Lc r2 = new 03Lc(ViewModelKt.getViewModelScope(c165700hat.LIZ).getCoroutineContext().get(03LW.LLIIJLIL));
                                c165700hat.LIZIZ = r2;
                                c165700hat.LIZ.withState(new C164760hZN(c165700hat, r2));
                            }
                        }
                    }
                }, r12);
            }
        } else if (Intrinsics.LJI(obj2, C164480hYv.LIZ)) {
            C30430H7a.LLI(uIAssem.getContainerView());
            0367 r13 = this.LL.LLJJIJI;
            if (r13 != null) {
                r13.setText(050n.LJIJI(2131861880));
            }
            final PcsFormFooterAssem pcsFormFooterAssem2 = this.LL;
            0367 r14 = pcsFormFooterAssem2.LLJJIJI;
            if (r14 != null) {
                00fM.L7(new 09Us() { // from class: X.0hZL
                    {
                        super(300L);
                    }

                    public final void LIZ(View view) {
                        if (view != null) {
                            AssemVMLazy assemVMLazy = pcsFormFooterAssem2.LL;
                            02zm<Object>[] r0 = PcsFormFooterAssem.LLJJIJIIJIL;
                            PcsFormVm pcsFormVm = (PcsFormVm) assemVMLazy.LIZ();
                            pcsFormVm.withState(new C164300hYd(pcsFormVm, "got_it"));
                        }
                    }
                }, r14);
            }
        } else {
            C30430H7a.LJIILL(uIAssem.getContainerView());
        }
        return Unit.LIZ;
    }
}
