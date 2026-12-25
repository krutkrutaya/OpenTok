package X;

import com.ss.android.ugc.aweme.creative.model.AutoPickMediaModel;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;

/* renamed from: X.0akm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C142440akm {
    public static AutoPickMediaModel LIZ(MediaModel mediaModel) {
        String str = mediaModel.id;
        String strLJIJI = C042804Nt.LJIJI(mediaModel);
        if (strLJIJI == null) {
            strLJIJI = "";
        }
        return new AutoPickMediaModel(strLJIJI, mediaModel.width, mediaModel.height, mediaModel.LJIILJJIL(), mediaModel.duration, mediaModel.LJFF(), str);
    }
}
