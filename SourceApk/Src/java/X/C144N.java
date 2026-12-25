package X;

import Y.AfS117S0200000_29_I1;
import android.os.Bundle;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.setting.serverpush.ISmsSettingService;
import h3s.a;
import java.io.IOException;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.account.login.v2.network.errorhandler.AccountPassportResultHandler$tryUploadSmsConsentAfterLogin$1", f = "AccountPassportResultHandler.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.144N, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C144N extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public final /* synthetic */ Fragment LL;
    public final /* synthetic */ C14IH LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C144N(Fragment fragment, C14IH c14ih, InterfaceC252503z4<? super C144N> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LL = fragment;
        this.LLJJIJI = c14ih;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C144N(this.LL, this.LLJJIJI, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AccountPassportResultHandler@2671.tryUploadSmsConsentAfterLogin$1");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        try {
            Bundle arguments = this.LL.getArguments();
            if (arguments != null) {
                boolean z = arguments.getBoolean("sms_opted_in");
                C14IH c14ih = this.LLJJIJI;
                Fragment fragment = this.LL;
                ISmsSettingService iSmsSettingService = (ISmsSettingService) PluggableExtentionKt.pluggableSpi$default(ISmsSettingService.class, false, false, false, 14, (Object) null);
                if (iSmsSettingService != null) {
                    04mA r1 = iSmsSettingService.LIZIZ(z ? 1 : 0);
                    if (r1 != null) {
                        r1.LJLILLLLZI(C237703wg.LIZ()).LJJLIIIJ(C237703wg.LIZ()).LJLI(new AfS117S0200000_29_I1(fragment, c14ih, 1), new AfS117S0200000_29_I1(fragment, c14ih, 2));
                    }
                }
            }
        } catch (IOException e) {
            int i = C076403Sb.LIZ;
            06BL.LIZIZ("SMS_consent", "updateSmsConsentStatus() network error", e);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AccountPassportResultHandler@2671.tryUploadSmsConsentAfterLogin$1");
        return unit;
    }
}
