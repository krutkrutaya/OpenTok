package X;

import com.bytedance.router.SmartRoute;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.poi.reviews.PoiReviewsApi;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11hQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1309811hQ {
    public static final void LIZ(SmartRoute smartRoute, ArrayList<String> arrayList) {
        if (((Number) C1310011hS.LIZ.getValue()).intValue() == 1) {
            smartRoute.withParam("poi_image_preview_thumbs", arrayList);
        }
    }

    public static final C1309911hR LIZIZ(List<PoiReviewsApi.ImageDataModel> list) {
        List urlList;
        String str;
        List urlList2;
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        if (list != null) {
            for (PoiReviewsApi.ImageDataModel imageDataModel : list) {
                if (imageDataModel != null) {
                    UrlModel urlModel = imageDataModel.originImage;
                    String str2 = null;
                    if (urlModel != null && (urlList = urlModel.getUrlList()) != null && (str = (String) 03SI.LJJLIIIIJ(urlList)) != null && str.length() != 0) {
                        arrayList.add(str);
                        UrlModel urlModel2 = imageDataModel.cropImage;
                        if (urlModel2 != null && (urlList2 = urlModel2.getUrlList()) != null) {
                            str2 = (String) 03SI.LJJLIIIIJ(urlList2);
                        }
                        String str3 = "";
                        if (str2 == null) {
                            str2 = "";
                        }
                        if (str2.length() > 0 && !Intrinsics.LJI(str2, str)) {
                            str3 = str2;
                        }
                        arrayList2.add(str3);
                    }
                }
            }
        }
        return new C1309911hR(arrayList, arrayList2);
    }
}
