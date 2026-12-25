package X;

import com.bytedance.ies.ugc.aweme.commercialize.compliance.api.ICommercializeComplianceApi;
import com.bytedance.ies.ugc.aweme.commercialize.compliance.personalization.ComplianceVM;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.ies.ugc.aweme.commercialize.compliance.personalization.ComplianceVM$setTTAEToggleStatus$1", f = "ComplianceVM.kt", l = {157}, m = "invokeSuspend")
/* renamed from: X.13bg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1444313bg extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ ComplianceVM LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1444313bg(ComplianceVM complianceVM, int i, boolean z, InterfaceC252503z4<? super C1444313bg> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = complianceVM;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = z;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C1444313bg(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ComplianceVM@1f9d.setTTAEToggleStatus$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                C2641042g.LIZIZ(obj);
                ICommercializeComplianceApi iCommercializeComplianceApi = this.LLJJIJI.LL;
                String strValueOf = String.valueOf(this.LLJJIJIIJIL);
                this.LL = 1;
                obj = iCommercializeComplianceApi.setAudienceExtensionPA(strValueOf, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("ComplianceVM@1f9d.setTTAEToggleStatus$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                C2641042g.LIZIZ(obj);
            }
            if (((BaseResponse) obj).status_code != 0) {
                this.LLJJIJI.Ka3(!this.LLJJIJIL);
                this.LLJJIJI.LLJJJIL.postValue("update_ttae_toggle_fail");
            } else {
                063X r2 = new 063X();
                r2.LIZJ(this.LLJJIJIIJIL, "new_value");
                C047M.LJIIZILJ("ttae_toggle_switch_change", r2.LIZ);
                this.LLJJIJI.LLJJJIL.postValue("update_ttae_toggle_success");
            }
        } catch (Exception e) {
            this.LLJJIJI.Ka3(!this.LLJJIJIL);
            this.LLJJIJI.LLJJJIL.postValue("update_ttae_toggle_fail");
            C346707ln.LIZIZ("setTTAEToggleStatus", e.toString());
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ComplianceVM@1f9d.setTTAEToggleStatus$1");
        return unit;
    }
}
