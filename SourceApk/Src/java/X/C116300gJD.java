package X;

import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import webcast.api.sub.SMBServiceSwitchInfoResponse;

/* renamed from: X.0gJD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C116300gJD extends 02zD implements Function1<Throwable, Unit> {
    public final /* synthetic */ 033M LL;
    public final /* synthetic */ C116490gJW LLJJIJI;
    public final /* synthetic */ Function0<String> LLJJIJIIJIL;
    public final /* synthetic */ Function1<InterfaceC116380gJL<SMBServiceSwitchInfoResponse.ResponseData>, Unit> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C116300gJD(C116490gJW c116490gJW, C116320gJF c116320gJF, C116440gJR c116440gJR, 033M r5) {
        super(1);
        this.LL = r5;
        this.LLJJIJI = c116490gJW;
        this.LLJJIJIIJIL = c116320gJF;
        this.LLJJIJIL = c116440gJR;
    }

    public final Object invoke(Object obj) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("getServiceSwitchInfo cache_miss fallback_to_network reason=");
        sbLIZ.append(((Throwable) obj).getMessage());
        C145730h4g.LIZ(02y4.LIZIZ(sbLIZ));
        040A.LIZLLL(this.LL, (CoroutineContext) null, (040F) null, new C116220gJ5(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, null), 3);
        return Unit.LIZ;
    }
}
