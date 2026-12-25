package X;

import android.graphics.Bitmap;
import android.util.LruCache;
import android.util.Size;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel;
import java.util.Map;
import kotlin.text.w;

/* renamed from: X.0bII, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C163220bII {
    public static final C163230bIJ LIZ = new LruCache<String, Bitmap>() { // from class: X.0bIJ
        @Override // android.util.LruCache
        public final int sizeOf(String str, Bitmap bitmap) {
            return bitmap.getByteCount();
        }
    };

    public static String LIZ(MediaModel mediaModel, Size size) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(mediaModel.id);
        sbLIZ.append('_');
        sbLIZ.append(size.getWidth());
        sbLIZ.append('x');
        sbLIZ.append(size.getHeight());
        sbLIZ.append('_');
        sbLIZ.append(mediaModel.LJFF());
        return 02y4.LIZIZ(sbLIZ);
    }

    public static Bitmap LIZIZ(TikTokMediaModel tikTokMediaModel) {
        Bitmap bitmap;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(((MediaModel) tikTokMediaModel).id);
        sbLIZ.append('_');
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append('_');
        sbLIZ2.append(tikTokMediaModel.LJFF());
        String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
        C163230bIJ c163230bIJ = LIZ;
        synchronized (c163230bIJ) {
            bitmap = null;
            for (Map.Entry<String, Bitmap> entry : c163230bIJ.snapshot().entrySet()) {
                String key = entry.getKey();
                Bitmap value = entry.getValue();
                if (w.LJJIIZ(key, strLIZIZ, false) && w.LJIJ(key, strLIZIZ2, false)) {
                    if (value.isRecycled()) {
                        LIZ.remove(key);
                    } else if (bitmap == null || value.getByteCount() >= bitmap.getByteCount()) {
                        bitmap = value;
                    }
                }
            }
        }
        return bitmap;
    }

    public static void LIZJ(MediaModel mediaModel, Size size, Bitmap bitmap) {
        if (bitmap == null || bitmap.isRecycled()) {
            return;
        }
        C163230bIJ c163230bIJ = LIZ;
        synchronized (c163230bIJ) {
            c163230bIJ.put(LIZ(mediaModel, size), bitmap);
        }
    }
}
