package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.ur.socialavatar.ISocialAvatarCreationStatusService;

/* renamed from: X.0eXa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C123700eXa {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ(String str) {
        03gQ r0;
        0TW7 r02;
        if (str == null || str.length() == 0) {
            return false;
        }
        ISocialAvatarCreationStatusService iSocialAvatarCreationStatusService = (ISocialAvatarCreationStatusService) PluggableExtentionKt.pluggableSpi$default(ISocialAvatarCreationStatusService.class, false, false, false, 14, (Object) null);
        0PfK r1 = (iSocialAvatarCreationStatusService == null || (r0 = iSocialAvatarCreationStatusService.LIZ(str)) == null || (r02 = (0TW7) r0.getValue()) == null) ? null : r02.LIZ;
        return r1 == 0PfK.UPLOADING || r1 == 0PfK.GENERATING || r1 == 0PfK.IN_QUEUE || r1 == 0PfK.REGENERATING;
    }
}
