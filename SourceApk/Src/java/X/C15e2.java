package X;

import X.06eD;
import X.0GQH;
import X.0nTn;
import X.C038303Dk;
import X.C03D3;
import X.C03KJ;
import X.C237703wg;
import Y.AfS117S0200000_29_I1;
import Y.AfS138S0100000_29_I1;
import Y.AkS473S0100000_29_I1;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import com.ss.android.ugc.aweme.compliance.api.services.consent.IPNSDeviceConsentService;
import com.ss.android.ugc.aweme.configuration.dialogs.ConsentBoxDialogAbility$registerObserver$lifeCycleObserver$1;
import com.ss.android.ugc.aweme.configuration.filters.base.FilterAbilityModel;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.journey.ITpcConsentService;
import java.lang.ref.WeakReference;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS159S0000000_29_I1;
import ni.shikatu.okhttp3.internal.http.HttpStatusCodesKt;

/* renamed from: X.15E2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C15E2 extends AbstractC1892315Gi {
    public final C1885315Dq LIZLLL;
    public final List<FilterAbilityModel> LJ;
    public final C02zH LJFF;

    public C15E2(C1885315Dq c1885315Dq, List<FilterAbilityModel> list) {
        super("consent_box");
        this.LIZLLL = c1885315Dq;
        this.LJ = list;
        this.LJFF = C02zF.LIZJ(AFwS159S0000000_29_I1.get$arr$(14));
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // X.AbstractC1892315Gi, X.InterfaceC1892515Gk
    public final Pair<String, Boolean> LJ() throws 09uT {
        int i = C15D7.LIZ[((C15D6) C15D5.LIZIZ.getValue()).ordinal()];
        if (i == 1) {
            return C1892415Gj.LIZJ(this);
        }
        if (i == 2 || i == 3) {
            return new Pair<>("slogan_consent_ui_mode", Boolean.FALSE);
        }
        throw new 09uT();
    }

    @Override // X.AbstractC1892315Gi, X.InterfaceC1892515Gk
    public final C08RV LJFF() {
        return 0OpT.LIZ(C15E8.class);
    }

    /* JADX WARN: Type inference failed for: r0v7, types: [T, X.03Bu] */
    @Override // X.AbstractC1892315Gi
    public final void LJI() {
        C03KJ c03kj = new C03KJ();
        c03kj.element = 06pK.LJIL(ServiceManager.get().getService(ITpcConsentService.class, false, false)).LJJIJIL(C237703wg.LIZ()).LJJJI().LJLJJI(new AkS473S0100000_29_I1(this, 1)).LJJLIIIJ(04oH.LIZIZ()).LJL(new AfS117S0200000_29_I1(c03kj, this, 5));
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [com.ss.android.ugc.aweme.configuration.dialogs.ConsentBoxDialogAbility$registerObserver$lifeCycleObserver$1] */
    public final void LJIIIIZZ(C15E1 c15e1) {
        06eD r1;
        06eD r12;
        final 02LM r3 = this.LIZLLL.LIZ.LIZIZ();
        if (r3.isFinishing() || r3.isDestroyed()) {
            C15E0 c15e0 = this.LIZJ;
            if (c15e0 != null) {
                c15e0.onEnd();
                return;
            }
            return;
        }
        06eD r13 = this.LIZLLL.LIZ.LIZ();
        if ((r13 instanceof 06eD) && (r12 = r13) != null) {
            r12.Ri();
        }
        if (C15D1.LJFF()) {
            C15D1.LIZJ();
        }
        ?? r2 = new LifecycleEventObserver() { // from class: com.ss.android.ugc.aweme.configuration.dialogs.ConsentBoxDialogAbility$registerObserver$lifeCycleObserver$1
            /* JADX WARN: Type inference failed for: r0v12, types: [T, X.03Bu] */
            /* JADX WARN: Type inference failed for: r0v5, types: [T, X.03Bu] */
            public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
                06eD r14;
                int i = 0nTn.LIZ[event.ordinal()];
                if (i == 1) {
                    C03KJ c03kj = new C03KJ();
                    c03kj.element = C03D3.LJJJLL(PluggableExtentionKt.pluggableSpi$default(ITpcConsentService.class, false, false, false, 14, (Object) null)).LJLILLLLZI(C237703wg.LIZ()).LJL(new AfS138S0100000_29_I1(c03kj, HttpStatusCodesKt.HTTP_PROCESSING));
                    return;
                }
                if (i == 2) {
                    C03KJ c03kj2 = new C03KJ();
                    c03kj2.element = C03D3.LJLZ(C03D3.LJJJLL(ServiceManager.get().getService(ITpcConsentService.class, false, false)), C038303Dk.LIZJ(), new 0GQH() { // from class: X.15E5
                        public final Object apply(Object obj, Object obj2) {
                            new WeakReference(obj2);
                            return new C15E1((ITpcConsentService) obj);
                        }
                    }).LJLILLLLZI(C237703wg.LIZ()).LJL(new AfS138S0100000_29_I1(c03kj2, HttpStatusCodesKt.HTTP_EARLY_HINTS));
                } else if (i == 3) {
                    06eD r15 = this.LL.LIZLLL.LIZ.LIZ();
                    if (!(r15 instanceof 06eD) || (r14 = r15) == null) {
                        return;
                    }
                    r14.lO(this);
                }
            }
        };
        06eD r14 = this.LIZLLL.LIZ.LIZ();
        if ((r14 instanceof 06eD) && (r1 = r14) != null) {
            r1.Hw((ConsentBoxDialogAbility$registerObserver$lifeCycleObserver$1) r2);
        }
        c15e1.LIZ.LIZLLL("interest_selection");
        IPNSDeviceConsentService iPNSDeviceConsentService = (IPNSDeviceConsentService) this.LJFF.getValue();
        if (iPNSDeviceConsentService != null) {
            iPNSDeviceConsentService.LIZLLL(new C08FZ() { // from class: X.15E4
                @Override // X.C08FY
                public final void LIZ(06EV r5) {
                    if (06EV.APPROVE == r5) {
                        C15D1.LIZLLL();
                        C15E0 c15e02 = this.LIZ.LIZJ;
                        if (c15e02 != null) {
                            c15e02.onEnd();
                        }
                        IPNSDeviceConsentService iPNSDeviceConsentService2 = (IPNSDeviceConsentService) this.LIZ.LJFF.getValue();
                        if (iPNSDeviceConsentService2 != null) {
                            iPNSDeviceConsentService2.LJFF(this);
                        }
                    }
                    if (C15D1.LJFF() && 06EV.NOTDETERMINED == r5) {
                        C040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(r3), null, null, new C15E3(this.LIZ, this, null), 3);
                    }
                }
            });
        }
        this.LIZIZ = true;
    }

    @Override // X.InterfaceC1892515Gk
    public final List<FilterAbilityModel> getFilters() {
        return this.LJ;
    }
}
