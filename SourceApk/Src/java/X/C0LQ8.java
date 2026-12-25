package X;

import com.ss.android.ugc.aweme.appdiff.IDramaSharedApiPathService;
import com.ss.android.ugc.aweme.series.profileentrance.api.SeriesProfileApi;
import com.ss.android.ugc.aweme.service.MiniDramaHostService;
import java.util.Map;
import java.util.concurrent.ExecutionException;

/* renamed from: X.0lQ8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lQ8 {
    public static C03D3 LIZ(int i, boolean z, long j, long j2) {
        try {
            if (SeriesProfileApi.LIZ == null) {
                MiniDramaHostService.LIZ.getClass();
                MiniDramaHostService miniDramaHostServiceLIZ = 0JpM.LIZ();
                SeriesProfileApi.LIZ = miniDramaHostServiceLIZ != null ? (SeriesProfileApi.GetSeriesProfileTabApi) miniDramaHostServiceLIZ.LIZ(SeriesProfileApi.GetSeriesProfileTabApi.class) : null;
            }
            SeriesProfileApi.GetSeriesProfileTabApi getSeriesProfileTabApi = SeriesProfileApi.LIZ;
            if (getSeriesProfileTabApi != null) {
                Map mapLIZIZ = 0TEI.LIZIZ.LIZIZ(j2);
                String str = (String) mapLIZIZ.get("collection_id");
                String str2 = (String) mapLIZIZ.get("video_id");
                boolean z2 = false;
                if (str != null && str.length() != 0 && str2 != null && str2.length() != 0) {
                    z2 = true;
                }
                int i2 = z ? 1 : 2;
                int iIntValue = ((Number) C0lQA.LIZ.getValue()).intValue();
                if (!z2) {
                    str = null;
                    str2 = null;
                }
                IDramaSharedApiPathService.LIZ.getClass();
                return getSeriesProfileTabApi.getSeriesProfileTabApi(0QpR.LIZ().LIZ(0TEL.COLLECTION_MINI_DRAMA_LIST), j2, j, i, i2, iIntValue, str, str2);
            }
        } catch (ExecutionException e) {
            AbstractC154003jB.getCompatibleException(e);
        }
        return 1SPE.LL;
    }
}
