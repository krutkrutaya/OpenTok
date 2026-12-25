package X;

import android.graphics.PointF;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import kotlin.Pair;

/* renamed from: X.0c3z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C187990c3z {
    public static final Pair<PointF, PointF> LIZ = new Pair<>(new PointF(0.445f, 0.05f), new PointF(0.55f, 0.95f));

    public static final boolean LIZ(MediaModel mediaModel) {
        if (mediaModel == null) {
            return false;
        }
        int i = mediaModel.width;
        int i2 = mediaModel.height;
        int i3 = i < i2 ? i2 : i;
        if (i > i2) {
            i = i2;
        }
        return i3 >= 4096 || i >= 2160;
    }

    public static final boolean LIZIZ(MediaModel mediaModel) {
        return mediaModel != null && mediaModel.LJIILJJIL() && LIZ(mediaModel) && !C204850cnl.LIZ();
    }
}
