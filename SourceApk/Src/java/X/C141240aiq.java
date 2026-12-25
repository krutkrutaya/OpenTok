package X;

import com.ss.android.ttve.nativePort.TEVideoUtils;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;

/* renamed from: X.0aiq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C141240aiq {
    public static final int LIZ(MediaModel mediaModel) {
        if (mediaModel == null) {
            return -1;
        }
        if (mediaModel.LJIILIIL() && mediaModel.onlineVideoUrl != null) {
            return 0;
        }
        if (mediaModel.LJFF() != null) {
            return TEVideoUtils.isCanImport(mediaModel.LJFF());
        }
        return -1;
    }
}
