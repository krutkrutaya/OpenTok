package X;

import android.util.Size;
import com.facebook.imagepipeline.request.ImageRequest;
import com.facebook.imagepipeline.request.ImageRequestBuilder;
import com.ss.android.ugc.aweme.ecommerce.base.selector.model.TikTokMediaModel;

/* renamed from: X.0aiS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C141000aiS {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(030b r4, TikTokMediaModel tikTokMediaModel, Size size) {
        ImageRequestBuilder imageRequestBuilderLIZLLL = ImageRequestBuilder.LIZLLL(C042804Nt.LJIILJJIL(tikTokMediaModel.LJFF()));
        imageRequestBuilderLIZLLL.LIZJ = new C64860Aps(size.getWidth(), size.getHeight());
        ImageRequest imageRequestLIZ = imageRequestBuilderLIZLLL.LIZ();
        08eT r1 = 063n.LIZJ();
        ((08dz) r1).LJIILJJIL = r4 != null ? r4.getController() : null;
        ((08dz) r1).LIZLLL = imageRequestLIZ;
        097h r0 = r1.LIZ();
        if (r4 != null) {
            r4.setController(r0);
        }
    }
}
