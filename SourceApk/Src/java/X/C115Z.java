package X;

import com.bytedance.lighten.loader.SmartImageView;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.poi.detail.container.PoiListApi;
import com.ss.android.ugc.aweme.poi.detail.container.model.PictureAlbum;

/* renamed from: X.115Z, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C115Z {
    public final InterfaceC11834115c LIZ;
    public SmartImageView LIZIZ;
    public UrlModel LIZJ;
    public PictureAlbum LIZLLL;

    public C115Z(InterfaceC11834115c interfaceC11834115c) {
        this.LIZ = interfaceC11834115c;
    }

    public final void LIZ(PoiListApi.PoiDetailResponse poiDetailResponse) {
        String str;
        C115X c115xLIZ = this.LIZ.LIZ();
        String poiId = this.LIZ.getPoiId();
        String collectInfo = poiDetailResponse.getCollectInfo();
        String str2 = null;
        if (c115xLIZ != null) {
            str = c115xLIZ.LLJJIJI;
            str2 = c115xLIZ.LL;
        } else {
            str = null;
        }
        0Kds.LJIILJJIL(this.LIZ.LJIILIIL(), this.LIZ.LJIIIZ(), poiId, collectInfo, str, str2, "small_header_image", "click_top_pic", (String) null);
    }
}
