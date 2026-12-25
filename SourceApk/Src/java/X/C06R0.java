package X;

import com.ss.android.ugc.aweme.poi.poidetail.IPoiDetailPageService;
import java.util.LinkedHashMap;

/* renamed from: X.06R0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C06R0 implements IPoiDetailPageService {
    @Override // com.ss.android.ugc.aweme.poi.poidetail.IPoiDetailPageService
    public final 12Dg getPoiDetailDataPreloadService() {
        return 12Db.LJIILIIL;
    }

    @Override // com.ss.android.ugc.aweme.poi.poidetail.IPoiDetailPageService
    public final Integer getPoiDetailFeedClickIndex(String str) {
        if (str != null) {
            return (Integer) ((LinkedHashMap) 11Gs.LIZ).get(str);
        }
        return null;
    }
}
