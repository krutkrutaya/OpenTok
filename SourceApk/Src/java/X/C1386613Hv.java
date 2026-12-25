package X;

import com.ss.android.ugc.aweme.minis.report.api.MinisCreateReportResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.13Hv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1386613Hv extends C02zD implements Function2<MinisCreateReportResponse, Throwable, Unit> {
    public final /* synthetic */ Function2<MinisCreateReportResponse, Throwable, Unit> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1386613Hv(C1387513Ie c1387513Ie) {
        super(2);
        this.LL = c1387513Ie;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Unit invoke(MinisCreateReportResponse minisCreateReportResponse, Throwable th) {
        Function2<MinisCreateReportResponse, Throwable, Unit> function2 = this.LL;
        if (function2 != null) {
            function2.invoke(minisCreateReportResponse, th);
        }
        return Unit.LIZ;
    }
}
