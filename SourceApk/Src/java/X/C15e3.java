package X;

import com.ss.android.ugc.aweme.compliance.api.services.consent.IPNSDeviceConsentService;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.configuration.dialogs.ConsentBoxDialogAbility$showConsentDialog$1$onConsentRecordsUpdated$1", f = "ConsentBoxDialogAbility.kt", l = {148}, m = "invokeSuspend")
/* renamed from: X.15E3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C15E3 extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ C15E2 LLJJIJIIJIL;
    public final /* synthetic */ C15E4 LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C15E3(C15E2 c15e2, C15E4 c15e4, InterfaceC252503z4<? super C15E3> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJIIJIL = c15e2;
        this.LLJJIJIL = c15e4;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        C15E3 c15e3 = new C15E3(this.LLJJIJIIJIL, this.LLJJIJIL, interfaceC252503z4);
        c15e3.LLJJIJI = obj;
        return c15e3;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        C033M c033m;
        02xm.LIZ("ConsentBoxDialogAbility@35d3.showConsentDialog$1$onConsentRecordsUpdated$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            c033m = (C033M) this.LLJJIJI;
            this.LLJJIJI = c033m;
            this.LL = 1;
            if (C257903zw.LIZIZ(500L, this) == objLJFF) {
                02xm.LIZIZ("ConsentBoxDialogAbility@35d3.showConsentDialog$1$onConsentRecordsUpdated$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            c033m = (C033M) this.LLJJIJI;
            C2641042g.LIZIZ(obj);
        }
        if (C03SW.LJI(c033m)) {
            C15D1.LIZLLL();
            C15E0 c15e0 = this.LLJJIJIIJIL.LIZJ;
            if (c15e0 != null) {
                c15e0.onEnd();
            }
            IPNSDeviceConsentService iPNSDeviceConsentService = (IPNSDeviceConsentService) this.LLJJIJIIJIL.LJFF.getValue();
            if (iPNSDeviceConsentService != null) {
                iPNSDeviceConsentService.LJFF(this.LLJJIJIL);
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ConsentBoxDialogAbility@35d3.showConsentDialog$1$onConsentRecordsUpdated$1");
        return unit;
    }
}
