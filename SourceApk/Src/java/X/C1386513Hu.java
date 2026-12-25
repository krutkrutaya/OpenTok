package X;

import com.ss.android.ugc.aweme.minis.report.api.MinisCreateReportResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.13Hu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1386513Hu extends C02zD implements Function2<MinisCreateReportResponse, Throwable, Unit> {
    public final /* synthetic */ Function2<MinisCreateReportResponse, Throwable, Unit> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C1386513Hu(Function2<? super MinisCreateReportResponse, ? super Throwable, Unit> function2) {
        super(2);
        this.LL = function2;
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
