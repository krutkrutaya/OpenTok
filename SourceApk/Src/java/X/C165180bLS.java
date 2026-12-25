package X;

import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel;
import com.ss.android.ugc.aweme.social.creation.mediapicker.data.SocMediaResource;

/* renamed from: X.0bLS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C165180bLS {
    public static boolean LIZ(SocMediaResource socMediaResource, boolean z) {
        if (z) {
            return true;
        }
        TikTokMediaModel tikTokMediaModel = socMediaResource.tiktokMediaModel;
        return C165190bLT.LIZIZ(((MediaModel) tikTokMediaModel).width, ((MediaModel) tikTokMediaModel).height);
    }
}
