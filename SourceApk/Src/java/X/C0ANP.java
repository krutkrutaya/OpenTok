package X;

import com.ss.android.ugc.aweme.IAccountUserService;
import com.ss.android.ugc.aweme.profile.model.SocialPlatformSetting;
import java.util.List;
import java.util.NoSuchElementException;

/* renamed from: X.0ANP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0ANP implements C0AN8 {
    public static final C0ANP LIZ = new C0ANP();

    @Override // X.C0AN8
    public final boolean LIZ() {
        List<SocialPlatformSetting> socialPlatformSettings = 03j7.LJFF().getCurUser().getSocialData().getSocialPlatformSettings();
        if (socialPlatformSettings == null) {
            return false;
        }
        for (SocialPlatformSetting socialPlatformSetting : socialPlatformSettings) {
            if (socialPlatformSetting.getSocialPlatform() == 1) {
                return socialPlatformSetting.getSyncStatus();
            }
        }
        return false;
    }

    @Override // X.C0AN8
    public final void LIZIZ(boolean z) {
        IAccountUserService iAccountUserServiceLJFF = 03j7.LJFF();
        List<SocialPlatformSetting> socialPlatformSettings = iAccountUserServiceLJFF.getCurUser().getSocialData().getSocialPlatformSettings();
        if (socialPlatformSettings != null) {
            for (SocialPlatformSetting socialPlatformSetting : socialPlatformSettings) {
                if (socialPlatformSetting.getSocialPlatform() == 1) {
                    socialPlatformSetting.setSyncStatus(z);
                    iAccountUserServiceLJFF.LJIILIIL();
                    return;
                }
            }
            throw new NoSuchElementException("Collection contains no element matching the predicate.");
        }
    }

    @Override // X.C0AN8
    public final boolean LIZLLL() {
        return LIZ() && LJFF();
    }

    @Override // X.C0AN8
    public final boolean LJFF() {
        try {
            return 00Yg.LIZ(030C.LIZ(), "android.permission.READ_CONTACTS") != -1;
        } catch (Throwable unused) {
            return false;
        }
    }
}
