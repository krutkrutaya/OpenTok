package X;

import com.ss.android.ugc.profile.business.ci.experiment.ProfileViewersExpConfig;

/* renamed from: X.0KHV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0KHV {
    public static final ProfileViewersExpConfig LIZ = new ProfileViewersExpConfig(Boolean.FALSE, Boolean.FALSE, Boolean.FALSE, 0);
    public static final 02zH LIZIZ = 02zF.LIZJ(new C0KHW());

    public static boolean LIZ() {
        Boolean bool;
        ProfileViewersExpConfig profileViewersExpConfig = (ProfileViewersExpConfig) LIZIZ.getValue();
        if (profileViewersExpConfig == null || (bool = profileViewersExpConfig.profileViewersEnable) == null) {
            return false;
        }
        return bool.booleanValue();
    }
}
