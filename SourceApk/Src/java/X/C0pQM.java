package X;

import androidx.fragment.app.Fragment;
import com.bytedance.i18n.location.api.LocationClient;
import com.bytedance.i18n.location.api.LocationData;
import com.ss.android.ugc.aweme.search.common.utils.SearchLocationCacheData;

/* renamed from: X.0PQM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C0PQM implements 0IAK {
    public final /* synthetic */ 02LM LL;

    public C0PQM(02LM r1, Fragment fragment) {
        this.LL = r1;
    }

    public final void LIZ(LocationData locationData) {
        02LM r1 = this.LL;
        LocationClient locationClient = 053l.LIZ;
        SearchLocationCacheData.LJI(locationData, locationClient.LJIIIZ(r1), locationClient.LJIJ());
        0RA8.LIZ();
        SearchLocationCacheData.LJFF = 0;
    }

    public final void onError(int i, String str) {
        SearchLocationCacheData.LJI((LocationData) null, 0, 0);
        0RA8.LIZ();
        SearchLocationCacheData.LJFF = SearchLocationCacheData.LJIIIIZZ(i);
    }
}
