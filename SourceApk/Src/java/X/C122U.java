package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.poi.videopublish.videounderstand.api.IPoiRecommendService;
import com.ss.android.ugc.aweme.poi.videopublish.videounderstand.data.PoiVideoUnderstandResponse;
import com.ss.android.ugc.tiktok.location_api.service.ILocationService;
import kotlin.Pair;

/* renamed from: X.122U, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C122U {
    public static final /* synthetic */ int LIZ = 0;

    public static String LIZ() {
        044Y r1 = (044Y) PluggableExtentionKt.pluggableSpi$default(ILocationService.class, false, false, false, 14, (Object) null);
        return (r1 == null || !r1.LJIJ(0, 02yJ.LIZ())) ? "0" : "1";
    }

    public static String LIZIZ() {
        Pair pair;
        IPoiRecommendService iPoiRecommendService = (IPoiRecommendService) PluggableExtentionKt.pluggableSpi$default(IPoiRecommendService.class, false, false, false, 14, (Object) null);
        if (iPoiRecommendService == null || (pair = iPoiRecommendService.LIZ()) == null) {
            pair = new Pair((Object) null, (Object) null);
        }
        Object first = pair.getFirst();
        PoiVideoUnderstandResponse poiVideoUnderstandResponse = (PoiVideoUnderstandResponse) pair.getSecond();
        return first == null ? "not_returned" : (poiVideoUnderstandResponse == null || !poiVideoUnderstandResponse.isSuccess()) ? "not_recognized" : "normal";
    }
}
