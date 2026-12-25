package X;

import com.ss.android.ugc.aweme.changeregionapi.api.IPNSChangeRegionService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import ni.shikatu.okhttp3.internal.url._UrlKt;

@09Vr(c = "com.ss.android.ugc.aweme.account.login.auth.ui.login.ComposeLoginRichTextKt$rememberEmailConsentPrivacyText$1$1", f = "ComposeLoginRichText.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.14ON, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C14ON extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public final /* synthetic */ 01X7<String> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C14ON(01X7<String> r2, InterfaceC252503z4<? super C14ON> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LL = r2;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C14ON(this.LL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        String strLIZLLL;
        02xm.LIZ("ComposeLoginRichTextKt@8a09.rememberEmailConsentPrivacyText$1$1");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        IPNSChangeRegionService iPNSChangeRegionService = (IPNSChangeRegionService) PluggableExtentionKt.pluggableSpi$default(IPNSChangeRegionService.class, false, false, false, 14, (Object) null);
        C14MX.LIZ(iPNSChangeRegionService != null ? iPNSChangeRegionService.getStoreRegion() : null);
        01X7<String> r1 = this.LL;
        IPNSChangeRegionService iPNSChangeRegionService2 = (IPNSChangeRegionService) PluggableExtentionKt.pluggableSpi$default(IPNSChangeRegionService.class, false, false, false, 14, (Object) null);
        if (iPNSChangeRegionService2 == null || (strLIZLLL = iPNSChangeRegionService2.LIZLLL()) == null) {
            strLIZLLL = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        r1.setValue(strLIZLLL);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ComposeLoginRichTextKt@8a09.rememberEmailConsentPrivacyText$1$1");
        return unit;
    }
}
