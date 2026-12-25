package X;

import com.ss.android.ugc.aweme.poi.mapmode.model.PoiMapModeResponse;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.11WO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11WO {
    public final Map<C11WZ, PoiMapModeResponse> LIZ = new LinkedHashMap();

    public final void LIZ(C11WZ c11wz, PoiMapModeResponse poiMapModeResponse) {
        if (c11wz == null) {
            return;
        }
        if (poiMapModeResponse == null) {
            this.LIZ.remove(c11wz);
        } else {
            this.LIZ.put(c11wz, poiMapModeResponse);
        }
    }
}
