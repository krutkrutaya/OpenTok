package X;

import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel;
import kotlin.text.w;

/* renamed from: X.0ayU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C150940ayU {
    public static final boolean LIZ(MediaModel mediaModel) {
        return mediaModel != null && mediaModel.LJIIL() && 091F.LIZ();
    }

    public static final boolean LIZIZ(TikTokMediaModel tikTokMediaModel) {
        if (((MediaModel) tikTokMediaModel).startTime > 0) {
            return true;
        }
        int i = ((MediaModel) tikTokMediaModel).endTime;
        return i > 0 && ((long) i) < ((MediaModel) tikTokMediaModel).duration;
    }

    public static final boolean LIZJ(TikTokMediaModel tikTokMediaModel) {
        if (03Tx.LIZ(tikTokMediaModel != null ? tikTokMediaModel.LJFF() : null)) {
            return 0FDV.LJFF(tikTokMediaModel != null ? tikTokMediaModel.LJFF() : null);
        }
        return false;
    }

    public static final String LIZLLL(MediaModel mediaModel) {
        String str;
        String strLJFF = mediaModel.LJFF();
        return (strLJFF == null || !w.LJJIIZ(strLJFF, "content://", false) || (str = mediaModel.mediaPickerAbsolutePath) == null || str.length() <= 0) ? strLJFF : str;
    }
}
