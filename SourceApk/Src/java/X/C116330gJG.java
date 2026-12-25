package X;

import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import webcast.api.sub.SMBOptInQualificationResponse;

/* renamed from: X.0gJG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C116330gJG extends 02zD implements Function1<Throwable, Unit> {
    public final /* synthetic */ 033M LL;
    public final /* synthetic */ C116490gJW LLJJIJI;
    public final /* synthetic */ Function0<String> LLJJIJIIJIL;
    public final /* synthetic */ Function1<SMBOptInQualificationResponse.ResponseData, Unit> LLJJIJIL;
    public final /* synthetic */ Function1<InterfaceC116380gJL<SMBOptInQualificationResponse.ResponseData>, Unit> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C116330gJG(C116490gJW c116490gJW, C116420gJP c116420gJP, Function1 function1, C116430gJQ c116430gJQ, 033M r6) {
        super(1);
        this.LL = r6;
        this.LLJJIJI = c116490gJW;
        this.LLJJIJIIJIL = c116420gJP;
        this.LLJJIJIL = function1;
        this.LLJJJ = c116430gJQ;
    }

    public final Object invoke(Object obj) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("requestOptinQualification onFailed reason=");
        sbLIZ.append(((Throwable) obj).getMessage());
        C145730h4g.LIZ(02y4.LIZIZ(sbLIZ));
        040A.LIZLLL(this.LL, (CoroutineContext) null, (040F) null, new C116230gJ6(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, null), 3);
        return Unit.LIZ;
    }
}
