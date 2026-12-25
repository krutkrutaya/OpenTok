package X;

import Y.AfS138S0100000_29_I1;
import com.ss.android.ugc.aweme.account.ui.SmsConsentPageActivity;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.setting.serverpush.ISmsSettingService;
import h3s.a;
import java.io.IOException;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.account.ui.SmsConsentPageActivity$addSmsConsentPageFragment$fragment$1$onConfirm$1", f = "SmsConsentPageActivity.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.14Wp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1679814Wp extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public final /* synthetic */ SmsConsentPageActivity LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1679814Wp(SmsConsentPageActivity smsConsentPageActivity, InterfaceC252503z4<? super C1679814Wp> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LL = smsConsentPageActivity;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C1679814Wp(this.LL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SmsConsentPageActivity@3b83.addSmsConsentPageFragment$fragment$1$onConfirm$1");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        try {
            05rq r5 = ((ISmsSettingService) ServiceManager.get().getService(ISmsSettingService.class)).LIZIZ(1).LJLILLLLZI(C237703wg.LIZ()).LJJLIIIJ(C237703wg.LIZ());
            SmsConsentPageActivity smsConsentPageActivity = this.LL;
            r5.LJLI(new AfS138S0100000_29_I1(smsConsentPageActivity, 206), new AfS138S0100000_29_I1(smsConsentPageActivity, 207));
        } catch (IOException e) {
            int i = C076403Sb.LIZ;
            06BL.LIZIZ("SMS_consent", "updateSmsConsentStatus(1) network error", e);
            C1679414Wl.LIZ(this.LL.LL, "0", String.valueOf(e.getMessage()), true);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SmsConsentPageActivity@3b83.addSmsConsentPageFragment$fragment$1$onConfirm$1");
        return unit;
    }
}
