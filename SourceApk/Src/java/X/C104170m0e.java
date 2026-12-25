package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.poi.PoiDataStruct;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.text.c0;

/* renamed from: X.0m0e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C104170m0e extends 09pr {
    public C104170m0e(0AOH r1) {
        super(r1);
    }

    public final Map<String, String> LIZ() {
        return LIZLLL();
    }

    public final Map<String, String> LIZIZ() {
        return LIZLLL();
    }

    public final Map<String, String> LIZLLL() {
        PoiDataStruct poiDataStruct;
        Aweme aweme = ((09pr) this).LIZ.LIZJ;
        String str = null;
        if (aweme != null && (poiDataStruct = aweme.getPoiDataStruct()) != null) {
            str = poiDataStruct.poiId;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (str != null && (!c0.LJJJJJ(str))) {
            linkedHashMap.put("poi_id", str);
        }
        return linkedHashMap;
    }
}
