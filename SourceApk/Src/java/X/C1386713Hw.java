package X;

import com.ss.android.ugc.aweme.minis.report.api.MinisCreateReportResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.13Hw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1386713Hw extends C02zD implements Function2<MinisCreateReportResponse, Throwable, Unit> {
    public final /* synthetic */ Function2<MinisCreateReportResponse, Throwable, Unit> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1386713Hw(C1387613If c1387613If) {
        super(2);
        this.LL = c1387613If;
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
