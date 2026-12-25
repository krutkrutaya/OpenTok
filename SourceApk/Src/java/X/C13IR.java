package X;

import com.ss.android.ugc.aweme.minis.report.api.MinisReportGetAuthTokenResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.13IR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13IR extends C02zD implements Function2<MinisReportGetAuthTokenResponse, Throwable, Unit> {
    public final /* synthetic */ InterfaceC252503z4<C1450413cf> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C13IR(0IUC r2) {
        super(2);
        this.LL = r2;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Unit invoke(MinisReportGetAuthTokenResponse minisReportGetAuthTokenResponse, Throwable th) {
        C1450413cf authKey;
        MinisReportGetAuthTokenResponse minisReportGetAuthTokenResponse2 = minisReportGetAuthTokenResponse;
        Throwable th2 = th;
        if (th2 != null) {
            InterfaceC252503z4<C1450413cf> interfaceC252503z4 = this.LL;
            C030F c030f = new C030F(th2);
            C030D.m2constructorimpl(c030f);
            interfaceC252503z4.resumeWith(c030f);
        } else if (minisReportGetAuthTokenResponse2 == null || (authKey = minisReportGetAuthTokenResponse2.toAuthKey()) == null) {
            InterfaceC252503z4<C1450413cf> interfaceC252503z42 = this.LL;
            C030F c030f2 = new C030F(new RuntimeException("material auth key parse failed"));
            C030D.m2constructorimpl(c030f2);
            interfaceC252503z42.resumeWith(c030f2);
        } else {
            InterfaceC252503z4<C1450413cf> interfaceC252503z43 = this.LL;
            C030D.m2constructorimpl(authKey);
            interfaceC252503z43.resumeWith(authKey);
        }
        return Unit.LIZ;
    }
}
