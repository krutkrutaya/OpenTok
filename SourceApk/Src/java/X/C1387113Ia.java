package X;

import com.ss.android.ugc.aweme.minis.report.api.MinisUpdateReportResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.13Ia, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1387113Ia extends C02zD implements Function2<MinisUpdateReportResponse, Throwable, Unit> {
    public final /* synthetic */ C1387213Ib LL;
    public final /* synthetic */ InterfaceC252503z4<Unit> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1387113Ia(C1387213Ib c1387213Ib, 0IUC r3) {
        super(2);
        this.LL = c1387213Ib;
        this.LLJJIJI = r3;
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0066  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0072  */
    @Override // kotlin.jvm.functions.Function2
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final kotlin.Unit invoke(com.ss.android.ugc.aweme.minis.report.api.MinisUpdateReportResponse r10, java.lang.Throwable r11) throws X.09uT {
        /*
            r9 = this;
            com.ss.android.ugc.aweme.minis.report.api.MinisUpdateReportResponse r10 = (com.ss.android.ugc.aweme.minis.report.api.MinisUpdateReportResponse) r10
            java.lang.Throwable r11 = (java.lang.Throwable) r11
            java.lang.String r6 = "failure"
            java.lang.String r4 = "report_update"
            if (r11 == 0) goto L38
            X.13Ib r8 = r9.LL
            X.03z4<kotlin.Unit> r7 = r9.LLJJIJI
            X.13IZ r5 = r8.LJIIJ
            X.13In r3 = X.EnumC1388413In.UPDATE_REPORT
            X.13Io r2 = X.EnumC1388513Io.FAIL
            int r0 = X.06mW.LJ(r11)
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            java.lang.String r0 = X.06mW.LJFF(r11)
            r5.LIZ(r3, r2, r1, r0)
            X.13IZ r1 = r8.LJIIJ
            java.lang.String r0 = "request_failed"
            r1.LIZJ(r4, r6, r0)
            X.030F r0 = new X.030F
            r0.<init>(r11)
            X.C030D.m2constructorimpl(r0)
            r7.resumeWith(r0)
        L35:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L38:
            r5 = 0
            if (r10 == 0) goto L66
            java.lang.Integer r0 = r10.statusCode
            if (r0 == 0) goto L62
            X.13Ib r7 = r9.LL
            X.03z4<kotlin.Unit> r3 = r9.LLJJIJI
            int r0 = r0.intValue()
            if (r0 != 0) goto L62
            X.13IZ r2 = r7.LJIIJ
            X.13In r1 = X.EnumC1388413In.UPDATE_REPORT
            X.13Io r0 = X.EnumC1388513Io.SUCCESS
            r2.LIZ(r1, r0, r5, r5)
            X.13IZ r1 = r7.LJIIJ
            java.lang.String r0 = "success"
            r1.LIZJ(r4, r0, r5)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.C030D.m2constructorimpl(r0)
            r3.resumeWith(r0)
            goto L35
        L62:
            java.lang.String r3 = r10.statusMsg
            if (r3 != 0) goto L68
        L66:
            java.lang.String r3 = "Response parsing error"
        L68:
            X.13Ib r0 = r9.LL
            X.13IZ r2 = r0.LJIIJ
            X.13In r1 = X.EnumC1388413In.UPDATE_REPORT
            X.13Io r0 = X.EnumC1388513Io.FAIL
            if (r10 == 0) goto L74
            java.lang.Integer r5 = r10.statusCode
        L74:
            r2.LIZ(r1, r0, r5, r3)
            X.13Ib r0 = r9.LL
            X.13IZ r1 = r0.LJIIJ
            java.lang.String r0 = "business_failed"
            r1.LIZJ(r4, r6, r0)
            X.03z4<kotlin.Unit> r2 = r9.LLJJIJI
            java.lang.RuntimeException r1 = new java.lang.RuntimeException
            r1.<init>(r3)
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.C030D.m2constructorimpl(r0)
            r2.resumeWith(r0)
            goto L35
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1387113Ia.invoke(java.lang.Object, java.lang.Object):java.lang.Object");
    }
}
