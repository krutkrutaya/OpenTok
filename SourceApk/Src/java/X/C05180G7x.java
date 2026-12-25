package X;

import com.ss.android.ugc.aweme.creation.config.DMAlbumSelectConfig;
import com.ss.android.ugc.aweme.creation.config.DMBDImageUploadConfig;
import com.ss.android.ugc.aweme.creation.config.DMBDVideoUploadConfig;
import com.ss.android.ugc.aweme.creation.config.DMCameraSettingsConfig;
import com.ss.android.ugc.aweme.creation.config.DMRecordPageConfig;

/* renamed from: X.0G7x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C05180G7x {
    public static final DMCameraSettingsConfig LIZ = new DMCameraSettingsConfig(new DMBDImageUploadConfig(2, 10, 1, 2, 5, 1, -1), new DMBDVideoUploadConfig(2, 1, 40, 524288, 2, 30, 6, 40, 10000, 1, 1, 0, true), new DMAlbumSelectConfig(9, 60000, 2), new DMRecordPageConfig(3));
    public static final 02zH LIZIZ = 02zF.LIZJ(new C0G87());

    public static DMCameraSettingsConfig LIZ() {
        return (DMCameraSettingsConfig) LIZIZ.getValue();
    }
}
