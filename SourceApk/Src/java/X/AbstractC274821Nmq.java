package X;

import X.0knb;
import android.view.View;
import com.bytedance.goda.v2.model.dto.GodaV2Style;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import rvo.Aj0S648S0100000_38_I1;

/* renamed from: X.1Nmq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public abstract class AbstractC274821Nmq<VM extends 0knb<?, ?>> implements InterfaceC274831Nmr<VM> {
    public final View LL;
    public boolean LLJJIJI;
    public VM LLJJIJIIJIL;

    public AbstractC274821Nmq(View view) {
        this.LL = view;
    }

    @Override // X.InterfaceC274831Nmr
    public final void LIZ() {
        if (this.LLJJIJI) {
            LJ();
            this.LLJJIJI = false;
            VM vm = this.LLJJIJIIJIL;
            if (vm != null) {
                ((0kni) vm).LLJJIJI = false;
                0kng r0 = ((0knb) vm).LLJJJJ;
                if (r0 != null) {
                    ((0kni) r0).LLJJIJI = false;
                }
            }
            LJIIJ();
            this.LLJJIJIIJIL = null;
        }
    }

    @Override // X.InterfaceC274831Nmr
    public final void LIZIZ() {
        LJ();
    }

    @Override // X.InterfaceC274831Nmr
    public final void LIZJ(Object obj) {
        IECommerceHostService iECommerceHostServiceLJFF;
        034h r1;
        0kna r0;
        VM vm = (VM) obj;
        this.LLJJIJI = true;
        if (this.LL.isAttachedToWindow()) {
            LJ();
        }
        this.LLJJIJIIJIL = vm;
        vm.getClass();
        LJI(vm);
        if (this.LL.isAttachedToWindow()) {
            LIZLLL();
        }
        VM vm2 = this.LLJJIJIIJIL;
        GodaV2Style godaV2Style = null;
        if (vm2 != null && (r0 = ((0knh) vm2).LLJJIJIL) != null) {
            godaV2Style = r0.LJIILLIIL;
        }
        View view = this.LL;
        if ((view instanceof 034h) && (r1 = (034h) view) != null) {
            r1.LJJIJ(godaV2Style);
            return;
        }
        if (godaV2Style != null) {
            04Zx r02 = 04Zx.LIZ;
            if (04Zx.LIZLLL()) {
                long jLIZIZ = 04au.LIZIZ();
                iECommerceHostServiceLJFF = (IECommerceHostService) ServiceManager.get().getService(IApplicationDependencyService.class);
                04au.LIZ(jLIZIZ, IApplicationDependencyService.class, iECommerceHostServiceLJFF);
            } else {
                iECommerceHostServiceLJFF = 04au.LJFF(IApplicationDependencyService.class);
            }
            if (((IApplicationDependencyService) iECommerceHostServiceLJFF).isDebug()) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("view ");
                sbLIZ.append(this.LL);
                sbLIZ.append(" is not IStyleLayout");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
        }
    }

    public final void LIZLLL() {
        VM vm = this.LLJJIJIIJIL;
        if (vm == null || ((0kni) vm).LLJJIJI) {
            return;
        }
        vm.LJIILIIL();
        LJIIIIZZ();
    }

    public final void LJ() {
        VM vm = this.LLJJIJIIJIL;
        if (vm != null && ((0kni) vm).LLJJIJI) {
            vm.LJIILJJIL();
            LJIIIZ();
        }
    }

    public abstract void LJFF();

    public abstract void LJI(VM vm);

    public void LJII() {
    }

    public void LJIIIIZZ() {
    }

    public void LJIIIZ() {
    }

    public void LJIIJ() {
    }

    public abstract boolean LJIIJJI();

    @Override // X.InterfaceC274831Nmr
    public final void destroy() {
        LJII();
        VM vm = this.LLJJIJIIJIL;
        if (vm != null) {
            0knn r0 = ((0knh) vm).LLJJJ;
            if (r0 != null) {
                r0.LLJJJ = null;
            }
            ((0knb) vm).LLJJJJ = null;
        }
        this.LLJJIJIIJIL = null;
        this.LLJJIJI = false;
        if (LJIIJJI()) {
            View view = this.LL;
            if (view instanceof 034h) {
                00fM.L7((View.OnClickListener) null, view);
            }
        }
    }

    @Override // X.InterfaceC274831Nmr
    public final View getRootView() {
        return this.LL;
    }

    @Override // X.InterfaceC274831Nmr
    public final void onCreate() {
        if (LJIIJJI()) {
            View view = this.LL;
            if (view instanceof 034h) {
                00fM.L7(new Aj0S648S0100000_38_I1(this, 26), view);
            }
        }
    }

    @Override // X.InterfaceC274831Nmr
    public final void onPause() {
    }

    @Override // X.InterfaceC274831Nmr
    public final void onResume() {
    }

    @Override // X.InterfaceC274831Nmr
    public final void onShow() {
        LIZLLL();
    }

    @Override // X.InterfaceC274831Nmr
    public final void onStart() {
        LIZLLL();
    }

    @Override // X.InterfaceC274831Nmr
    public final void onStop() {
        LJ();
    }
}
