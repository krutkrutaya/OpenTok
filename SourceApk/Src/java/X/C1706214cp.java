package X;

import com.ss.android.ugc.aweme.profile.model.SignatureExtraInfo;
import com.ss.android.ugc.profile.business.ur.header.IMineProfileEditAbility;
import com.ss.android.ugc.profile.business.ur.platform.ProfileHeaderTapToAddBioComponent;
import java.util.List;

/* renamed from: X.14cp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1706214cp implements C14XU {
    public final /* synthetic */ ProfileHeaderTapToAddBioComponent LIZ;

    public C1706214cp(ProfileHeaderTapToAddBioComponent profileHeaderTapToAddBioComponent) {
        this.LIZ = profileHeaderTapToAddBioComponent;
    }

    @Override // X.C14XU
    public final void LIZ(String str, List<SignatureExtraInfo> list) {
        IMineProfileEditAbility iMineProfileEditAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this.LIZ), IMineProfileEditAbility.class, (String) null);
        if (iMineProfileEditAbilityLIZ != null) {
            iMineProfileEditAbilityLIZ.eB(str);
        }
    }
}
