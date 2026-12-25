package X;

import com.ss.android.ugc.aweme.experiment.PhotoModeConfig;
import com.ss.android.ugc.aweme.experiment.PhotoUiType;
import zu4.m;

/* renamed from: X.0JaI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C113360JaI {
    public static final PhotoModeConfig LIZ = new PhotoModeConfig(false, PhotoUiType.NO_SWIPE_OR_PINCH, false, PhotoUiType.NO_SWIPE_OR_PINCH, false);

    public static boolean LIZ() {
        m mVarLJIIIZ = m.LJIIIZ();
        PhotoModeConfig photoModeConfig = LIZ;
        PhotoModeConfig photoModeConfig2 = (PhotoModeConfig) mVarLJIIIZ.LJIJI(PhotoModeConfig.class, photoModeConfig, "photo_mode", true);
        if (photoModeConfig2 != null) {
            photoModeConfig = photoModeConfig2;
        }
        return photoModeConfig.isUploadEnabled;
    }
}
