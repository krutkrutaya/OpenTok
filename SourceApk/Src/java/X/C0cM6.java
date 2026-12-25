package X;

import com.ss.android.ugc.aweme.IAccountUserService;
import com.ss.android.ugc.aweme.profile.model.SocialPlatformSetting;
import com.ss.android.ugc.aweme.profile.model.SocialPlatformTokenStatus;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0CM6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0CM6 implements C0CKX {
    public static final C0CM6 LIZ = new C0CM6();

    @Override // X.C0CKX
    public final boolean LIZ() {
        Object next;
        List socialPlatformSettings = 03j7.LJFF().getCurUser().getSocialData().getSocialPlatformSettings();
        if (socialPlatformSettings == null) {
            return false;
        }
        Iterator it = socialPlatformSettings.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (((SocialPlatformSetting) next).getSocialPlatform() == 1) {
                break;
            }
        }
        SocialPlatformSetting socialPlatformSetting = (SocialPlatformSetting) next;
        if (socialPlatformSetting != null) {
            return socialPlatformSetting.getEmailAdsDisclosure();
        }
        return false;
    }

    @Override // X.C0CKX
    public final Integer LJ() {
        return Integer.valueOf(SocialPlatformTokenStatus.STATUS_VALID.getValue());
    }

    @Override // X.C0CKX
    public final boolean LJFF() {
        return LJI() && LIZ();
    }

    @Override // X.C0CKX
    public final boolean LJI() {
        return 03j7.LJFF().isUidContactPermisioned();
    }

    @Override // X.C0CKX
    public final void LJII(boolean z) {
        Object next;
        IAccountUserService iAccountUserServiceLJFF = 03j7.LJFF();
        List socialPlatformSettings = iAccountUserServiceLJFF.getCurUser().getSocialData().getSocialPlatformSettings();
        if (socialPlatformSettings != null) {
            Iterator it = socialPlatformSettings.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                } else {
                    next = it.next();
                    if (((SocialPlatformSetting) next).getSocialPlatform() == 1) {
                        break;
                    }
                }
            }
            SocialPlatformSetting socialPlatformSetting = (SocialPlatformSetting) next;
            if (socialPlatformSetting != null) {
                socialPlatformSetting.setEmailAdsDisclosure(z);
                iAccountUserServiceLJFF.LJIILIIL();
            }
        }
    }
}
