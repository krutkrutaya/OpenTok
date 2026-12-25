package X;

import com.ss.android.ugc.aweme.compliance.audiencecontrol.creator.AudienceControlFragment;
import com.ss.android.ugc.aweme.compliance.audiencecontrol.creator.AudienceControlViewModel;
import com.ss.android.ugc.aweme.network.model.BaseResponse;
import h3s.a;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.compliance.audiencecontrol.creator.AudienceControlFragment$onViewCreated$4$1$1$1", f = "AudienceControlFragment.kt", l = {110}, m = "invokeSuspend")
/* renamed from: X.0mcM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C114950mcM extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ AudienceControlFragment LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ C035H LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C114950mcM(AudienceControlFragment audienceControlFragment, boolean z, C035H c035h, InterfaceC252503z4<? super C114950mcM> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = audienceControlFragment;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = c035h;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C114950mcM(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        Object objKa3;
        02xm.LIZ("AudienceControlFragment@eb2f.onViewCreated$4$1$1$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            AudienceControlViewModel audienceControlViewModel = (AudienceControlViewModel) this.LLJJIJI.LLJJJJLIIL.getValue();
            if (audienceControlViewModel != null) {
                boolean z = this.LLJJIJIIJIL;
                this.LL = 1;
                objKa3 = audienceControlViewModel.Ka3(z, this);
                if (objKa3 == objLJFF) {
                    02xm.LIZIZ("AudienceControlFragment@eb2f.onViewCreated$4$1$1$1");
                    return objLJFF;
                }
            }
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("AudienceControlFragment@eb2f.onViewCreated$4$1$1$1");
            return unit;
        }
        if (i != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        C2641042g.LIZIZ(obj);
        objKa3 = ((C030D) obj).m10unboximpl();
        C035H c035h = this.LLJJIJIL;
        AudienceControlFragment audienceControlFragment = this.LLJJIJI;
        boolean z2 = this.LLJJIJIIJIL;
        if (C030D.m8isSuccessimpl(objKa3)) {
            c035h.setLoading(false);
            String statusMsg = ((BaseResponse) objKa3).getStatusMsg();
            if (statusMsg.length() > 0) {
                05XK r0 = new 05XK(audienceControlFragment);
                r0.LJIIL(statusMsg);
                r0.LJIILIIL();
            }
            0B2S.LIZIZ.onEventV3("toggle_aac_switch", 02y8.LJ(new Pair("to_status", z2 ? "on" : "off")));
        }
        C035H c035h2 = this.LLJJIJIL;
        AudienceControlFragment audienceControlFragment2 = this.LLJJIJI;
        if (C030D.m5exceptionOrNullimpl(objKa3) != null) {
            c035h2.setLoading(false);
            05XK r2 = new 05XK(audienceControlFragment2);
            r2.LJIIL(c035h2.getContext().getString(2131824811));
            r2.LJIILIIL();
            0B2S.LIZIZ.onEventV3("display_aac_error_toast", 02y9.LJII());
        }
        C030D.m1boximpl(objKa3);
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("AudienceControlFragment@eb2f.onViewCreated$4$1$1$1");
        return unit2;
    }
}
