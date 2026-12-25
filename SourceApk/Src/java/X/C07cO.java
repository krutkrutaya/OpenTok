package X;

import com.bytedance.ies.ugc.aweme.commercialize.compliance.model.ThirdPartyAdConsentPromptModel;
import com.ss.android.ugc.aweme.compliance.api.model.AdPersonalitySettings;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.07cO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C07cO extends C02zD implements Function1<05AF, Boolean> {
    public C07cO() {
        super(1);
    }

    @Override // kotlin.jvm.functions.Function1
    public final Boolean invoke(05AF r3) {
        ThirdPartyAdConsentPromptModel thirdPartyAdConsentPromptModel;
        AdPersonalitySettings adPersonalitySettingsLIZIZ = 06nc.LIZIZ();
        return Boolean.valueOf((adPersonalitySettingsLIZIZ == null || (thirdPartyAdConsentPromptModel = adPersonalitySettingsLIZIZ.thirdPartyAdConsentPromptConfig) == null) ? false : Intrinsics.LJI(thirdPartyAdConsentPromptModel.shouldShowPrompt, Boolean.TRUE));
    }
}
