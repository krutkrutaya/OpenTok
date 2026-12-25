package X;

import android.graphics.Bitmap;
import android.text.TextUtils;
import com.bytedance.mt.protector.impl.UriProtector;
import com.facebook.imagepipeline.common.ImageDecodeOptionsBuilder;
import com.facebook.imagepipeline.request.ImageRequest;
import com.facebook.imagepipeline.request.ImageRequestBuilder;

/* renamed from: X.0ajN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C141570ajN {
    public static void LIZ(C0c2N c0c2N, String str) {
        Bitmap.Config config = Bitmap.Config.ARGB_8888;
        if (c0c2N == null || TextUtils.isEmpty(str)) {
            return;
        }
        ImageRequestBuilder imageRequestBuilderLIZLLL = ImageRequestBuilder.LIZLLL(UriProtector.parse(str));
        if (config != null) {
            ImageDecodeOptionsBuilder imageDecodeOptionsBuilder = new ImageDecodeOptionsBuilder();
            imageDecodeOptionsBuilder.setBitmapConfig(config);
            imageRequestBuilderLIZLLL.LJFF = new 06Yy(imageDecodeOptionsBuilder);
        }
        ImageRequest imageRequestLIZ = imageRequestBuilderLIZLLL.LIZ();
        08eT r1 = 063n.LIZJ();
        ((08dz) r1).LJIILJJIL = c0c2N.getController();
        ((08dz) r1).LIZLLL = imageRequestLIZ;
        c0c2N.setController(r1.LIZ());
    }
}
