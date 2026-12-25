package X;

import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.poi.detail.container.PoiListApi;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.115O, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C115O {
    public static final /* synthetic */ int LIZ = 0;

    /* JADX WARN: Multi-variable type inference failed */
    public static C115P LIZ(PoiListApi.PoiDetailResponse poiDetailResponse) {
        PoiListApi.PoiSmallHeadImg smallHeadImg;
        UrlModel urlModelDisplayUrl;
        if (poiDetailResponse != null && poiDetailResponse.showsSmallHeadImg() && (smallHeadImg = poiDetailResponse.getSmallHeadImg()) != null && (urlModelDisplayUrl = smallHeadImg.displayUrl()) != null) {
            smallHeadImg.isShowOnFullScreen();
            String str = smallHeadImg.pictureSource;
            List urlList = urlModelDisplayUrl.getUrlList();
            String str2 = null;
            if (urlList != null) {
                Iterator it2 = urlList.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        break;
                    }
                    Object next = it2.next();
                    if (((String) next).length() > 0) {
                        str2 = next;
                        break;
                    }
                }
                str2 = str2;
            }
            return new C115P(true, str, str2);
        }
        return C115P.LIZLLL;
    }
}
