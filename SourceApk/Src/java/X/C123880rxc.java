package X;

import android.graphics.Bitmap;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestAvatarEncodeOptSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestGaussEncodeOptSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestGaussPreloadSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestGaussSizeSetting;
import com.bytedance.mt.protector.impl.UriProtector;
import com.facebook.imagepipeline.common.ImageDecodeOptionsBuilder;
import com.facebook.imagepipeline.request.ImageRequest;
import com.facebook.imagepipeline.request.ImageRequestBuilder;
import java.util.List;

/* renamed from: X.0rxc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C123880rxc {
    public static final /* synthetic */ int LIZ = 0;

    public static final void LIZ(int i, int i2, ImageModel imageModel, 0353 r5) {
        0c4n r2 = new 0c4n((i == 0 || i2 == 0) ? 0.74698794f : i2 / i);
        if (imageModel == null || imageModel.getUrls() == null || imageModel.getUrls().size() == 0) {
            ImageRequestBuilder imageRequestBuilderLIZJ = ImageRequestBuilder.LIZJ(2130975409);
            imageRequestBuilderLIZJ.LJIILIIL = r2;
            ImageRequest imageRequestLIZ = imageRequestBuilderLIZJ.LIZ();
            08eT r1 = 063n.LIZJ();
            ((08dz) r1).LIZLLL = imageRequestLIZ;
            ((08dz) r1).LJIILJJIL = r5.getController();
            r5.setController(r1.LIZ());
            return;
        }
        1W7d r3 = new 1W7d(3, 5);
        List urls = imageModel.getUrls();
        ImageRequestBuilder imageRequestBuilderLIZLLL = ImageRequestBuilder.LIZLLL(UriProtector.parse(urls != null ? (String) 03SI.LJJLIIIIJ(urls) : null));
        imageRequestBuilderLIZLLL.LJIILIIL = r3;
        ImageDecodeOptionsBuilder imageDecodeOptionsBuilder = new ImageDecodeOptionsBuilder();
        imageDecodeOptionsBuilder.setBitmapConfig(Bitmap.Config.ARGB_8888);
        imageDecodeOptionsBuilder.getClass();
        imageRequestBuilderLIZLLL.LJFF = new 06Yy(imageDecodeOptionsBuilder);
        ImageRequest imageRequestLIZ2 = imageRequestBuilderLIZLLL.LIZ();
        08eT r12 = 063n.LIZJ();
        ((08dz) r12).LIZLLL = imageRequestLIZ2;
        ((08dz) r12).LJIILJJIL = r5.getController();
        r5.setController(r12.LIZ());
    }

    public static void LIZIZ(ImageModel imageModel) {
        List<String> listLIZ;
        if (MultiGuestGaussPreloadSetting.INSTANCE.enable()) {
            boolean zLIZJ = false;
            if (imageModel != null && (listLIZ = 0LBG.LIZ(imageModel)) != null) {
                for (String str : listLIZ) {
                    if (!zLIZJ) {
                        zLIZJ = 0Iu5.LIZJ(str);
                    }
                }
                if (zLIZJ) {
                    return;
                }
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("preload ");
            sbLIZ.append(imageModel);
            06Q7.LIZIZ("MultiGuestV3MaskAvatarUtil", 02y4.LIZIZ(sbLIZ));
            0IuC r1 = 0Iu5.LIZ().LJIILL(imageModel);
            r1.LJJI = Boolean.valueOf(MultiGuestAvatarEncodeOptSetting.INSTANCE.enable());
            r1.LJJIIZ();
        }
    }

    public static 0IuB LIZJ(ImageModel imageModel, 0353 r4, 0J13 r5) {
        if (!0Iu5.LIZLLL(imageModel)) {
            return null;
        }
        int value = MultiGuestGaussSizeSetting.INSTANCE.getValue();
        if (r4 == null) {
            return null;
        }
        r4.setBackground(null);
        r4.setForeground(null);
        r4.setTag(null);
        0IuC r2 = 0Iu5.LIZ().LJIILL(imageModel);
        r2.LJJI = Boolean.valueOf(MultiGuestGaussEncodeOptSetting.INSTANCE.enable());
        if (value > 0) {
            r2.LJI = value;
            r2.LJII = value;
        }
        if (r5 != null) {
            r2.LJIILIIL = r5;
        }
        int width = r4.getWidth();
        int height = r4.getHeight();
        r2.LJ = width;
        r2.LJFF = height;
        r2.LJJ(r4);
        return r2;
    }
}
