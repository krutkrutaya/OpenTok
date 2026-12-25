package X;

import com.bytedance.keva.Keva;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.profile.model.SignatureExtraInfo;
import com.ss.android.ugc.profile.business.ur.header.IMineProfileEditAbility;
import com.ss.android.ugc.profile.business.ur.platform.ProfileHeaderAddBioComponent;
import com.ss.android.ugc.profile.platform.business.header.business.bio.business.signature.base.ProfileHeaderBaseSignatureComponent;
import java.util.List;

/* renamed from: X.14co, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1706114co implements C14XU {
    public final /* synthetic */ ProfileHeaderAddBioComponent LIZ;

    public C1706114co(ProfileHeaderAddBioComponent profileHeaderAddBioComponent) {
        this.LIZ = profileHeaderAddBioComponent;
    }

    @Override // X.C14XU
    public final void LIZ(String str, List<SignatureExtraInfo> list) {
        IMineProfileEditAbility iMineProfileEditAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this.LIZ), IMineProfileEditAbility.class, (String) null);
        if (iMineProfileEditAbilityLIZ != null) {
            iMineProfileEditAbilityLIZ.eB(str);
        }
        if (str.length() > 0) {
            Keva keva = 0r4G.LIZ;
            if (keva != null) {
                keva.storeBoolean("profile_v2_show_bio_hint", false);
            }
            TuxTextView tuxTextView = ((ProfileHeaderBaseSignatureComponent) this.LIZ).LLLIIIL;
            if (tuxTextView != null) {
                00fM.LLLLLZIL(tuxTextView, 8);
            }
        }
        04tK.LJI(this.LIZ).uZ(0KOR.ON_UPDATE_EVENT);
    }
}
