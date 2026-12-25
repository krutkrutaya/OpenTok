package X;

import com.bytedance.mt.protector.impl.UriProtector;
import com.facebook.imagepipeline.request.ImageRequest;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.poi.detail.basicinfo.header.p003new.PoiHeaderGalleryModule;
import com.ss.android.ugc.aweme.poi.detail.basicinfo.header.topvideos.PoiHeaderTopVideosModule;
import com.ss.android.ugc.aweme.poi.detail.container.PoiListApi;
import com.ss.android.ugc.aweme.poi.detail.container.PoiMergedListItem;
import com.ss.android.ugc.aweme.poi.detail.container.model.PictureAlbum;
import com.ss.android.ugc.aweme.slash.component.BaseComponentData;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.jvm.internal.AFwS210S0000000_28_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.sequences.Sequence;
import kotlin.text.c0;

/* renamed from: X.11KA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11KA {
    public static void LIZ(String str, String str2, List list, Set set) {
        if (str2 == null || c0.LJJJJJ(str2) || !((HashSet) set).add(str2)) {
            return;
        }
        ((ArrayList) list).add(new C11KB(str, str2));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void LIZIZ(List list, String str, UrlModel urlModel, Set set) {
        List urlList;
        String str2 = null;
        if (urlModel != null && (urlList = urlModel.getUrlList()) != null) {
            Iterator it2 = urlList.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    break;
                }
                Object next = it2.next();
                if (!c0.LJJJJJ((String) next)) {
                    str2 = next;
                    break;
                }
            }
            str2 = str2;
        }
        LIZ(str, str2, list, set);
    }

    public static List LIZJ(C112J c112j, boolean z) {
        PoiHeaderTopVideosModule poiHeaderTopVideosModule;
        Sequence sequenceLJJIIZI;
        PoiListApi.PoiDetailResponse poiDetailResponse;
        PoiHeaderGalleryModule poiHeaderGalleryModule;
        PictureAlbum pictureAlbum;
        ArrayList arrayList = new ArrayList();
        HashSet hashSet = new HashSet();
        List<C1248111Tz> listLJJIII = c112j.LJJIII();
        if (listLJJIII != null) {
            for (C1248111Tz c1248111Tz : listLJJIII) {
                String str = c1248111Tz.LIZ;
                if (!z) {
                    if (LIZLLL(c1248111Tz, "poi_head_info") || Intrinsics.LJI(c1248111Tz.LIZ, "food_head_info") || Intrinsics.LJI(c1248111Tz.LIZ, "travel_head_info") || Intrinsics.LJI(c1248111Tz.LIZ, "hotel_head_info")) {
                        BaseComponentData baseComponentData = c1248111Tz.LIZLLL;
                        if ((baseComponentData instanceof PoiListApi.PoiDetailResponse) && (poiDetailResponse = (PoiListApi.PoiDetailResponse) baseComponentData) != null && poiDetailResponse.showPoiSmallPic()) {
                            LIZIZ(arrayList, str, poiDetailResponse.getCover(), hashSet);
                        }
                    } else if (LIZLLL(c1248111Tz, "category_background_album")) {
                        BaseComponentData baseComponentData2 = c1248111Tz.LIZLLL;
                        if ((baseComponentData2 instanceof PoiHeaderGalleryModule) && (poiHeaderGalleryModule = (PoiHeaderGalleryModule) baseComponentData2) != null && (pictureAlbum = poiHeaderGalleryModule.getPictureAlbum()) != null) {
                            List<UrlModel> picturesByExperiment = pictureAlbum.getPicturesByExperiment();
                            LIZIZ(arrayList, str, picturesByExperiment != null ? (UrlModel) 03SI.LJJLIIIIJ(picturesByExperiment) : null, hashSet);
                        }
                    }
                }
                if (LIZLLL(c1248111Tz, "poi_top_videos")) {
                    BaseComponentData baseComponentData3 = c1248111Tz.LIZLLL;
                    if ((baseComponentData3 instanceof PoiHeaderTopVideosModule) && (poiHeaderTopVideosModule = (PoiHeaderTopVideosModule) baseComponentData3) != null) {
                        LIZIZ(arrayList, str, poiHeaderTopVideosModule.getMultiMediumBackgroundImg(), hashSet);
                        if (Intrinsics.LJI(poiHeaderTopVideosModule.isWorldCup(), Boolean.TRUE)) {
                            LIZ(str, poiHeaderTopVideosModule.getWorldCupLogo(), arrayList, hashSet);
                        }
                        List<PoiMergedListItem> mergedListItems = poiHeaderTopVideosModule.getMergedListItems();
                        if (mergedListItems != null && (sequenceLJJIIZI = 03dE.LJJIIZI(03dE.LJIJJLI(new 07ZL(mergedListItems), AFwS210S0000000_28_I1.get$arr$(653)), 2)) != null) {
                            Iterator it2 = sequenceLJJIIZI.iterator();
                            while (it2.hasNext()) {
                                LIZIZ(arrayList, str, (UrlModel) it2.next(), hashSet);
                            }
                        }
                    }
                }
            }
        }
        return arrayList;
    }

    public static boolean LIZLLL(C1248111Tz c1248111Tz, String str) {
        return Intrinsics.LJI(c1248111Tz.LIZIZ.LIZ, str) || Intrinsics.LJI(c1248111Tz.LIZ, str);
    }

    public static void LJ(C112J c112j, boolean z) {
        ImageRequest imageRequestLIZ;
        if (((Number) C0YC8.LIZ.getValue()).intValue() == 1) {
            try {
                List listLIZJ = LIZJ(c112j, z);
                if (((ArrayList) listLIZJ).isEmpty()) {
                    return;
                }
                05gW r4 = 063n.LIZ();
                Iterator it2 = ((ArrayList) listLIZJ).iterator();
                while (it2.hasNext()) {
                    try {
                        imageRequestLIZ = ImageRequest.LIZ(UriProtector.parse(((C11KB) it2.next()).LIZ));
                        030D.constructor-impl(imageRequestLIZ);
                    } catch (Throwable th) {
                        imageRequestLIZ = new 030F(th);
                        030D.constructor-impl(imageRequestLIZ);
                    }
                    if (030D.isFailure-impl(imageRequestLIZ)) {
                        imageRequestLIZ = null;
                    }
                    ImageRequest imageRequest = imageRequestLIZ;
                    if (imageRequest != null) {
                        r4.LJIJJLI(imageRequest, (Object) null);
                    }
                }
            } catch (Exception unused) {
            }
        }
    }
}
