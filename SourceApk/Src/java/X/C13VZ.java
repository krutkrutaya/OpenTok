package X;

import com.ss.android.ugc.aweme.influencer.ecommercelive.sea.assistant.SeaLiveAssistantActionInfo;
import com.ss.android.ugc.aweme.influencer.ecommercelive.sea.assistant.SeaLiveAssistantRequestInfo;
import com.ss.android.ugc.aweme.influencer.ecommercelive.sea.assistant.SeaLiveAssistantToastInfo;
import h3s.a;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.influencer.ecommercelive.sea.assistant.SeaLiveCenterEcAction$handleRequestAction$2", f = "SeaLiveCenterEcAction.kt", l = {196}, m = "invokeSuspend")
/* renamed from: X.13VZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13VZ extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ SeaLiveAssistantActionInfo LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ C1421113Vc LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ Map<String, Object> LLJJJJ;
    public final /* synthetic */ SeaLiveAssistantRequestInfo LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C13VZ(SeaLiveAssistantActionInfo seaLiveAssistantActionInfo, String str, int i, C1421113Vc c1421113Vc, String str2, Map<String, Object> map, SeaLiveAssistantRequestInfo seaLiveAssistantRequestInfo, InterfaceC252503z4<? super C13VZ> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = seaLiveAssistantActionInfo;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = i;
        this.LLJJJ = c1421113Vc;
        this.LLJJJIL = str2;
        this.LLJJJJ = map;
        this.LLJJJJJIL = seaLiveAssistantRequestInfo;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C13VZ(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) throws Throwable {
        02xm.LIZ("SeaLiveCenterEcAction@752d.handleRequestAction$2");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            054A r0 = 0548.LIZIZ;
            C13VY c13vy = new C13VY(this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, null);
            this.LL = 1;
            obj = C040A.LJI(this, r0, c13vy);
            if (obj == objLJFF) {
                02xm.LIZIZ("SeaLiveCenterEcAction@752d.handleRequestAction$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C2641042g.LIZIZ(obj);
        }
        Pair pair = (Pair) obj;
        if (((Boolean) pair.getFirst()).booleanValue()) {
            C1420913Va.LIZ(EnumC1421013Vb.REQUEST_SUCCEEDED, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, null);
            C1421113Vc c1421113Vc = this.LLJJJ;
            SeaLiveAssistantToastInfo seaLiveAssistantToastInfo = this.LLJJIJI.toastInfo;
            c1421113Vc.LIZ(seaLiveAssistantToastInfo != null ? seaLiveAssistantToastInfo.successMsg : null);
        } else {
            String str = (String) ((Map) pair.getSecond()).get("error");
            if (str == null || str.length() <= 0) {
                str = null;
            }
            C1420913Va.LIZ(EnumC1421013Vb.REQUEST_FAILED, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, (Map) pair.getSecond());
            C1421113Vc c1421113Vc2 = this.LLJJJ;
            if (str == null) {
                SeaLiveAssistantToastInfo seaLiveAssistantToastInfo2 = this.LLJJIJI.toastInfo;
                str = seaLiveAssistantToastInfo2 != null ? seaLiveAssistantToastInfo2.failMsg : null;
            }
            c1421113Vc2.LIZ(str);
        }
        C1420913Va.LIZ(EnumC1421013Vb.HANDLE_FINISHED, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, null);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SeaLiveCenterEcAction@752d.handleRequestAction$2");
        return unit;
    }
}
