package X;

import com.ss.android.ugc.aweme.compliance.api.services.consent.IPNSConsentSDKConfigService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.Collections;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.14hw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final /* synthetic */ class C1737914hw extends C054703Js implements C038Z<String, 06EV, String, String, Unit> {
    public C1737914hw(Object obj) {
        super(4, obj, C1734714hQ.class, "updateConsent", "updateConsent(Ljava/lang/String;Lcom/ss/android/ugc/aweme/pns/consent/api/ConsentStatusEnum;Ljava/lang/String;Ljava/lang/String;)V", 0);
    }

    @Override // X.C038Z
    public final Unit invoke(String str, 06EV r15, String str2, String str3) {
        String str4 = str3;
        this.receiver.getClass();
        0BU6 r2 = new 0BU6(str, r15, str2, (String) null, (Function1) null, (String) null, 120);
        IPNSConsentSDKConfigService iPNSConsentSDKConfigService = (IPNSConsentSDKConfigService) PluggableExtentionKt.pluggableSpi$default(IPNSConsentSDKConfigService.class, false, false, false, 14, (Object) null);
        if (iPNSConsentSDKConfigService != null && iPNSConsentSDKConfigService.LIZIZ() != null) {
            06Ej.LJIIIZ((0B8f) null, str4, Collections.singletonList(r2));
        }
        return Unit.LIZ;
    }
}
