package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.poi.PoiDataStruct;

/* renamed from: X.0CjV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C104010CjV {
    public static Boolean LIZ(Aweme aweme) {
        PoiDataStruct poiDataStruct;
        if (aweme == null || (poiDataStruct = aweme.getPoiDataStruct()) == null) {
            return null;
        }
        boolean z = true;
        if (!((Boolean) 0Few.LIZ.getValue()).booleanValue()) {
            return Boolean.valueOf(!poiDataStruct.anchorAvoidResult);
        }
        if (!poiDataStruct.anchorShowed && !poiDataStruct.tagShowed) {
            z = false;
        }
        return Boolean.valueOf(z);
    }
}
