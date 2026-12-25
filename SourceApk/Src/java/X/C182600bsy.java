package X;

import android.graphics.Bitmap;
import android.net.Uri;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import java.util.ArrayList;

/* renamed from: X.0bsy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C182600bsy {
    public static UrlModel LIZ(Uri uri) {
        if (uri == null) {
            return null;
        }
        UrlModel urlModel = new UrlModel();
        ArrayList arrayList = new ArrayList();
        arrayList.add(uri.toString());
        urlModel.setUrlList(arrayList);
        return urlModel;
    }

    public static boolean LIZIZ(Bitmap bitmap) {
        return bitmap != null && !bitmap.isRecycled() && bitmap.getWidth() > 0 && bitmap.getHeight() > 0;
    }
}
