package X;

import Y.ARunnableS2S0510000_17_I1;
import android.os.Bundle;
import com.ss.android.ugc.aweme.services.external.ability.IOpenPhotoNextService;
import com.ss.android.ugc.aweme.services.external.ability.IPageToFinish;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.sticker.model.FaceStickerBean;
import dmt.av.video.SingleImageCoverBitmapData;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0bIm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C163520bIm implements IOpenPhotoNextService {
    @Override // com.ss.android.ugc.aweme.services.external.ability.IOpenPhotoNextService
    public final void gotoNextPage(02LM r9, boolean z, Bundle bundle, List<String> list, IPageToFinish iPageToFinish) {
        r9.runOnUiThread(new ARunnableS2S0510000_17_I1(r9, iPageToFinish, z, bundle, this, list, 0));
    }

    @Override // com.ss.android.ugc.aweme.services.external.ability.IOpenPhotoNextService
    public final void openEditPageForImages(02LM r18, Bundle bundle, List<String> list) {
        0y2Z r3 = new 0y2Z(r18, false, false);
        ShortVideoContext shortVideoContextLIZIZ = 0xw0.LIZIZ(bundle);
        0K7j r1 = 0K7j.LJII();
        String str = shortVideoContextLIZIZ.shootWay;
        r1.LIZIZ = str;
        r1.LIZJ = str;
        0K7j.LJII().LIZLLL = shortVideoContextLIZIZ.mShootFrom;
        0y2Z.LJIIJ(r3, shortVideoContextLIZIZ, list, (0OYX) null, false, (FaceStickerBean) null, Long.valueOf(System.currentTimeMillis()), false, bundle.getParcelableArrayList("extra_image_model_media_list"), bundle.getString("id"), (1SgD) null, (Function1) null, (SingleImageCoverBitmapData) null, 15360);
    }
}
