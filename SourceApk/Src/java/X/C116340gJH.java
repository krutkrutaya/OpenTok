package X;

import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import webcast.api.sub.SMBOptInQualificationResponse;

/* renamed from: X.0gJH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C116340gJH extends 02zD implements Function1<SMBOptInQualificationResponse.ResponseData, Unit> {
    public final /* synthetic */ 033M LL;
    public final /* synthetic */ Function1<InterfaceC116380gJL<SMBOptInQualificationResponse.ResponseData>, Unit> LLJJIJI;
    public final /* synthetic */ C116490gJW LLJJIJIIJIL;
    public final /* synthetic */ Function0<String> LLJJIJIL;
    public final /* synthetic */ Function1<SMBOptInQualificationResponse.ResponseData, Unit> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C116340gJH(C116490gJW c116490gJW, C116420gJP c116420gJP, C116430gJQ c116430gJQ, Function1 function1, 033M r6) {
        super(1);
        this.LL = r6;
        this.LLJJIJI = c116430gJQ;
        this.LLJJIJIIJIL = c116490gJW;
        this.LLJJIJIL = c116420gJP;
        this.LLJJJ = function1;
    }

    public final Object invoke(Object obj) {
        C145730h4g.LIZ("requestOptinQualification onSuccess");
        040A.LIZLLL(this.LL, (CoroutineContext) null, (040F) null, new C116250gJ8(this.LLJJIJI, (SMBOptInQualificationResponse.ResponseData) obj, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, null), 3);
        return Unit.LIZ;
    }
}
