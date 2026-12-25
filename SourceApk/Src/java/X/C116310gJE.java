package X;

import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import webcast.api.sub.SMBServiceSwitchInfoResponse;

/* renamed from: X.0gJE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C116310gJE extends 02zD implements Function1<SMBServiceSwitchInfoResponse.ResponseData, Unit> {
    public final /* synthetic */ 033M LL;
    public final /* synthetic */ Function1<InterfaceC116380gJL<SMBServiceSwitchInfoResponse.ResponseData>, Unit> LLJJIJI;
    public final /* synthetic */ C116490gJW LLJJIJIIJIL;
    public final /* synthetic */ Function0<String> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C116310gJE(C116490gJW c116490gJW, C116320gJF c116320gJF, C116440gJR c116440gJR, 033M r5) {
        super(1);
        this.LL = r5;
        this.LLJJIJI = c116440gJR;
        this.LLJJIJIIJIL = c116490gJW;
        this.LLJJIJIL = c116320gJF;
    }

    public final Object invoke(Object obj) {
        SMBServiceSwitchInfoResponse.ResponseData responseData = (SMBServiceSwitchInfoResponse.ResponseData) obj;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("getServiceSwitchInfo cache_hit supported_services_count=");
        sbLIZ.append(responseData.supportedServices.size());
        sbLIZ.append(" can_everyone_send_dm=");
        sbLIZ.append(responseData.canEveryoneSendDm);
        C145730h4g.LIZ(02y4.LIZIZ(sbLIZ));
        040A.LIZLLL(this.LL, (CoroutineContext) null, (040F) null, new C116260gJ9(this.LLJJIJI, responseData, this.LLJJIJIIJIL, this.LLJJIJIL, null), 3);
        return Unit.LIZ;
    }
}
