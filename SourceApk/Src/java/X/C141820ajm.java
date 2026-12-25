package X;

import android.text.TextUtils;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel;

/* renamed from: X.0ajm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C141820ajm {
    public static final boolean LIZ(TikTokMediaModel tikTokMediaModel) {
        if (tikTokMediaModel == null) {
            return true;
        }
        return !C144700aoQ.LIZJ(tikTokMediaModel) && TextUtils.isEmpty(tikTokMediaModel.LJFF()) && TextUtils.isEmpty(((MediaModel) tikTokMediaModel).thumbnail);
    }
}
