package X;

import com.ss.android.ugc.aweme.changeregionapi.api.IPNSChangeRegionService;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.compliance.api.services.consent.IPNSConsentConfigService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS550S0100000_29_I1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

@09Vr(c = "com.ss.android.ugc.aweme.account.login.auth.ui.login.ComposeLoginRichTextKt$rememberPrivacyText$3$1", f = "ComposeLoginRichText.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.14OO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C14OO extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public final /* synthetic */ 01X7<String> LL;
    public final /* synthetic */ 01X7<Integer> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C14OO(01X7<String> r2, 01X7<Integer> r3, InterfaceC252503z4<? super C14OO> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LL = r2;
        this.LLJJIJI = r3;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C14OO(this.LL, this.LLJJIJI, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        String strLIZLLL;
        IPNSConsentConfigService iPNSConsentConfigServiceLJIIJ;
        02xm.LIZ("ComposeLoginRichTextKt@8a09.rememberPrivacyText$3$1");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        IPNSChangeRegionService iPNSChangeRegionService = (IPNSChangeRegionService) PluggableExtentionKt.pluggableSpi$default(IPNSChangeRegionService.class, false, false, false, 14, (Object) null);
        C14MX.LIZ(iPNSChangeRegionService != null ? iPNSChangeRegionService.getStoreRegion() : null);
        if (iPNSChangeRegionService == null || (strLIZLLL = iPNSChangeRegionService.LIZLLL()) == null) {
            strLIZLLL = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        this.LL.setValue(strLIZLLL);
        if (C4377081d.LIZ() && (iPNSConsentConfigServiceLJIIJ = ComplianceServiceProvider.LJIIJ()) != null) {
            iPNSConsentConfigServiceLJIIJ.LIZ(iPNSChangeRegionService != null ? iPNSChangeRegionService.getStoreRegion() : null, new AwS550S0100000_29_I1(this.LLJJIJI, (01X7<Integer>) 65));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ComposeLoginRichTextKt@8a09.rememberPrivacyText$3$1");
        return unit;
    }
}
