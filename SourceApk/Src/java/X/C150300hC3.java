package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.calendlymeeting.view.PcsCalendlyBookingBottomAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.calendlymeeting.view.PcsCalendlyBookingBottomAssem$updateSendMsgBtnUi$1$3$1", f = "PcsCalendlyBookingBottomAssem.kt", l = {146, 152}, m = "invokeSuspend")
/* renamed from: X.0hC3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C150300hC3 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 031L LLJJIJI;
    public final /* synthetic */ PcsCalendlyBookingBottomAssem LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C150300hC3(031L r2, PcsCalendlyBookingBottomAssem pcsCalendlyBookingBottomAssem, int i, 03z4<? super C150300hC3> r5) {
        super(2, r5);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = pcsCalendlyBookingBottomAssem;
        this.LLJJIJIL = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C150300hC3(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x0079  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x007c A[Catch: Exception -> 0x00b3, all -> 0x00c6, TryCatch #1 {Exception -> 0x00b3, blocks: (B:21:0x0063, B:22:0x0066, B:24:0x0072, B:29:0x007c, B:31:0x009a, B:32:0x009c, B:14:0x0046, B:15:0x0049, B:17:0x0051, B:34:0x00a7, B:36:0x00af, B:10:0x0020), top: B:44:0x000e, outer: #0 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r12) {
        /*
            r11 = this;
            java.lang.String r5 = "PcsCalendlyBookingBottomAssem@eb21.updateSendMsgBtnUi$1$3$1"
            X.02xm.LIZ(r5)
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r11.LL
            r1 = 2
            r3 = 0
            r10 = 1
            if (r0 == 0) goto L1d
            if (r0 == r10) goto L46
            if (r0 != r1) goto L15
            goto L63
        L15:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L1d:
            X.042g.LIZIZ(r12)
            X.031L r0 = r11.LLJJIJI     // Catch: java.lang.Exception -> Lb3 java.lang.Throwable -> Lc6
            r0.setLoading(r10)     // Catch: java.lang.Exception -> Lb3 java.lang.Throwable -> Lc6
            com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.calendlymeeting.view.PcsCalendlyBookingBottomAssem r0 = r11.LLJJIJIIJIL     // Catch: java.lang.Exception -> Lb3 java.lang.Throwable -> Lc6
            com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.calendlymeeting.viewmodel.PcsCalendlyMeetingVm r6 = r0.Ts()     // Catch: java.lang.Exception -> Lb3 java.lang.Throwable -> Lc6
            com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.calendlymeeting.view.PcsCalendlyBookingBottomAssem r0 = r11.LLJJIJIIJIL     // Catch: java.lang.Exception -> Lb3 java.lang.Throwable -> Lc6
            com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.calendlymeeting.viewmodel.PcsCalendlyMeetingVm r0 = r0.Ts()     // Catch: java.lang.Exception -> Lb3 java.lang.Throwable -> Lc6
            java.lang.String r7 = r0.Ma3()     // Catch: java.lang.Exception -> Lb3 java.lang.Throwable -> Lc6
            java.lang.Integer r9 = X.07Hl.LJ(r10)     // Catch: java.lang.Exception -> Lb3 java.lang.Throwable -> Lc6
            r11.LL = r10     // Catch: java.lang.Exception -> Lb3 java.lang.Throwable -> Lc6
            r8 = 0
            java.lang.Object r12 = r6.Qa3(r7, r8, r9, r10, r11)     // Catch: java.lang.Exception -> Lb3 java.lang.Throwable -> Lc6
            if (r12 != r2) goto L49
            X.02xm.LIZIZ(r5)
            return r2
        L46:
            X.042g.LIZIZ(r12)     // Catch: java.lang.Exception -> Lb3 java.lang.Throwable -> Lc6
        L49:
            java.lang.Boolean r12 = (java.lang.Boolean) r12     // Catch: java.lang.Exception -> Lb3 java.lang.Throwable -> Lc6
            boolean r0 = r12.booleanValue()     // Catch: java.lang.Exception -> Lb3 java.lang.Throwable -> Lc6
            if (r0 == 0) goto La7
            com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.calendlymeeting.view.PcsCalendlyBookingBottomAssem r0 = r11.LLJJIJIIJIL     // Catch: java.lang.Exception -> Lb3 java.lang.Throwable -> Lc6
            com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.calendlymeeting.viewmodel.PcsCalendlyMeetingVm r0 = r0.Ts()     // Catch: java.lang.Exception -> Lb3 java.lang.Throwable -> Lc6
            r11.LL = r1     // Catch: java.lang.Exception -> Lb3 java.lang.Throwable -> Lc6
            java.lang.Object r12 = r0.Oa3(r11)     // Catch: java.lang.Exception -> Lb3 java.lang.Throwable -> Lc6
            if (r12 != r2) goto L66
            X.02xm.LIZIZ(r5)
            return r2
        L63:
            X.042g.LIZIZ(r12)     // Catch: java.lang.Exception -> Lb3 java.lang.Throwable -> Lc6
        L66:
            java.lang.Number r12 = (java.lang.Number) r12     // Catch: java.lang.Exception -> Lb3 java.lang.Throwable -> Lc6
            int r0 = r12.intValue()     // Catch: java.lang.Exception -> Lb3 java.lang.Throwable -> Lc6
            java.lang.Integer r0 = X.07Hl.LJ(r0)     // Catch: java.lang.Exception -> Lb3 java.lang.Throwable -> Lc6
            if (r0 == 0) goto L79
            int r0 = r0.intValue()     // Catch: java.lang.Exception -> Lb3 java.lang.Throwable -> Lc6
            if (r0 != r1) goto L79
            goto L7a
        L79:
            r10 = 0
        L7a:
            if (r10 == 0) goto Lbb
            java.lang.Class<com.bytedance.android.livesdkapi.host.IHostAction> r0 = com.bytedance.android.livesdkapi.host.IHostAction.class
            X.04jR r4 = X.04jJ.LIZJ(r0)     // Catch: java.lang.Exception -> Lb3 java.lang.Throwable -> Lc6
            com.bytedance.android.livesdkapi.host.IHostAction r4 = (com.bytedance.android.livesdkapi.host.IHostAction) r4     // Catch: java.lang.Exception -> Lb3 java.lang.Throwable -> Lc6
            X.031L r0 = r11.LLJJIJI     // Catch: java.lang.Exception -> Lb3 java.lang.Throwable -> Lc6
            android.content.Context r2 = r0.getContext()     // Catch: java.lang.Exception -> Lb3 java.lang.Throwable -> Lc6
            com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.calendlymeeting.view.PcsCalendlyBookingBottomAssem r0 = r11.LLJJIJIIJIL     // Catch: java.lang.Exception -> Lb3 java.lang.Throwable -> Lc6
            com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.calendlymeeting.viewmodel.PcsCalendlyMeetingVm r0 = r0.Ts()     // Catch: java.lang.Exception -> Lb3 java.lang.Throwable -> Lc6
            X.06Kn r0 = r0.getState()     // Catch: java.lang.Exception -> Lb3 java.lang.Throwable -> Lc6
            X.0hCH r0 = (X.C150440hCH) r0     // Catch: java.lang.Exception -> Lb3 java.lang.Throwable -> Lc6
            webcast.api.smb.SMBBookingEventResponse$ResponseData r0 = r0.LL     // Catch: java.lang.Exception -> Lb3 java.lang.Throwable -> Lc6
            if (r0 == 0) goto La5
            java.lang.String r1 = r0.dmSchema     // Catch: java.lang.Exception -> Lb3 java.lang.Throwable -> Lc6
        L9c:
            android.os.Bundle r0 = new android.os.Bundle     // Catch: java.lang.Exception -> Lb3 java.lang.Throwable -> Lc6
            r0.<init>()     // Catch: java.lang.Exception -> Lb3 java.lang.Throwable -> Lc6
            r4.handleSchema(r2, r1, r0)     // Catch: java.lang.Exception -> Lb3 java.lang.Throwable -> Lc6
            goto Lbb
        La5:
            r1 = 0
            goto L9c
        La7:
            int r0 = r11.LLJJIJIL     // Catch: java.lang.Exception -> Lb3 java.lang.Throwable -> Lc6
            java.lang.Integer r0 = X.07Hl.LJ(r0)     // Catch: java.lang.Exception -> Lb3 java.lang.Throwable -> Lc6
            if (r0 == 0) goto Lbb
            r0.intValue()     // Catch: java.lang.Exception -> Lb3 java.lang.Throwable -> Lc6
            goto Lbb
        Lb3:
            r2 = move-exception
            java.lang.String r1 = "PcsCalendlyBookingBottomAssem"
            java.lang.String r0 = "Failed to update DM status"
            X.06Q7.LJFF(r1, r0, r2)     // Catch: java.lang.Throwable -> Lc6
        Lbb:
            X.031L r0 = r11.LLJJIJI
            r0.setLoading(r3)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r5)
            return r0
        Lc6:
            r1 = move-exception
            X.031L r0 = r11.LLJJIJI
            r0.setLoading(r3)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C150300hC3.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
