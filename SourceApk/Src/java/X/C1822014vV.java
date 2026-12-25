package X;

import com.ss.android.ugc.tiktok.tpsc.model.PrivacySettingsRestriction;
import com.ss.android.ugc.tiktok.tpsc.model.PrivacySettingsRestrictionItem;
import com.ss.android.ugc.tiktok.tpsc.privacy.account.restriction.RestrictionData;
import kotlin.jvm.functions.Function1;

/* renamed from: X.14vV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1822014vV extends C02zD implements Function1<RestrictionData, PrivacySettingsRestrictionItem> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1822014vV(int i, String str) {
        super(1);
        this.LL = i;
        this.LLJJIJI = str;
    }

    @Override // kotlin.jvm.functions.Function1
    public final PrivacySettingsRestrictionItem invoke(RestrictionData restrictionData) {
        PrivacySettingsRestriction privacySettingsRestriction = restrictionData.restriction;
        if (privacySettingsRestriction != null) {
            return 0GD8.LIZ(privacySettingsRestriction, this.LL, this.LLJJIJI);
        }
        return null;
    }
}
