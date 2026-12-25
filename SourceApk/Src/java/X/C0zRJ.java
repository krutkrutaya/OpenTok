package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.calendlymeeting.viewmodel.PcsCalendlyMeetingVm;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.calendlymeeting.viewmodel.PcsCalendlyMeetingVm$fetchMeetingData$1", f = "PcsCalendlyMeetingVm.kt", l = {139}, m = "invokeSuspend")
/* renamed from: X.0ZRJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZRJ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ PcsCalendlyMeetingVm LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ long LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ZRJ(PcsCalendlyMeetingVm pcsCalendlyMeetingVm, long j, String str, long j2, 03z4<? super C0ZRJ> r8) {
        super(2, r8);
        this.LLJJIJI = pcsCalendlyMeetingVm;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = str;
        this.LLJJJ = j2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C0ZRJ(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r10);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PcsCalendlyMeetingVm@2176.fetchMeetingData$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            PcsCalendlyMeetingVm pcsCalendlyMeetingVm = this.LLJJIJI;
            C0ZRB c0zrb = pcsCalendlyMeetingVm.LLJJJJ;
            String strMa3 = pcsCalendlyMeetingVm.Ma3();
            long j = this.LLJJIJIIJIL;
            String str = this.LLJJIJIL;
            long j2 = this.LLJJJ;
            c0zrb.getClass();
            03gM r2 = 07jk.LJIILLIIL(new C0ZRI(this.LLJJIJI), new 1Ccy(new 1Tll(new C0ZRK(this.LLJJIJI, null), new 09z5(new C0ZRD(c0zrb, strMa3, j, str, j2, null))), new C0ZRH(null)));
            final PcsCalendlyMeetingVm pcsCalendlyMeetingVm2 = this.LLJJIJI;
            03gY r1 = new 03gY() { // from class: X.0ZRL
                /* JADX WARN: Removed duplicated region for block: B:18:0x004d  */
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final java.lang.Object emit(java.lang.Object r6, X.03z4<? super kotlin.Unit> r7) {
                    /*
                        r5 = this;
                        com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.calendlymeeting.viewmodel.PcsCalendlyMeetingVm r1 = r1
                        X.030D r6 = (X.030D) r6
                        java.lang.Object r4 = r6.unbox-impl()
                        r1.getClass()
                        boolean r0 = X.030D.isSuccess-impl(r4)
                        if (r0 == 0) goto L47
                        r2 = r4
                        kotlin.Pair r2 = (kotlin.Pair) r2
                        java.lang.Object r0 = r2.getSecond()
                        java.lang.Boolean r0 = (java.lang.Boolean) r0
                        boolean r3 = r0.booleanValue()
                        java.lang.Object r2 = r2.getFirst()
                        webcast.api.smb.SMBBookingEventResponse$ResponseData r2 = (webcast.api.smb.SMBBookingEventResponse.ResponseData) r2
                        X.0hCb r0 = new X.0hCb
                        r0.<init>(r2)
                        r1.setState(r0)
                        if (r3 != 0) goto L3c
                        if (r2 == 0) goto L34
                        java.lang.String r0 = r2.bookingEventUrl
                        if (r0 != 0) goto L39
                    L34:
                        X.1bh4 r0 = X.1bh4.PARTIAL_LOADING
                        r1.Ra3(r0)
                    L39:
                        kotlin.Unit r0 = kotlin.Unit.LIZ
                        return r0
                    L3c:
                        if (r2 == 0) goto L5d
                        java.lang.String r0 = r2.bookingEventUrl
                        if (r0 == 0) goto L5d
                        X.1bh4 r0 = X.1bh4.SMB_API_SUCCESS
                        r1.Ra3(r0)
                    L47:
                        java.lang.Throwable r0 = X.030D.exceptionOrNull-impl(r4)
                        if (r0 == 0) goto L39
                        java.lang.String r0 = r1.Pa3()
                        boolean r0 = X.07DH.LJ(r0)
                        if (r0 == 0) goto L73
                        X.1bh4 r0 = X.1bh4.PARTIAL_FAILURE
                        r1.Ra3(r0)
                        goto L39
                    L5d:
                        java.lang.String r0 = r1.Pa3()
                        boolean r0 = X.07DH.LJ(r0)
                        if (r0 == 0) goto L6d
                        X.1bh4 r0 = X.1bh4.PARTIAL_FAILURE
                        r1.Ra3(r0)
                        goto L47
                    L6d:
                        X.1bh4 r0 = X.1bh4.FAILURE
                        r1.Ra3(r0)
                        goto L47
                    L73:
                        X.1bh4 r0 = X.1bh4.FAILURE
                        r1.Ra3(r0)
                        goto L39
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C0ZRL.emit(java.lang.Object, X.03z4):java.lang.Object");
                }
            };
            this.LL = 1;
            if (r2.collect(r1, this) == objLJFF) {
                02xm.LIZIZ("PcsCalendlyMeetingVm@2176.fetchMeetingData$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PcsCalendlyMeetingVm@2176.fetchMeetingData$1");
        return unit;
    }
}
