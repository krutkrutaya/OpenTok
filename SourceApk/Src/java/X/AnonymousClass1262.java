package X;

import com.ss.android.ugc.aweme.poi.PoiData;

/* renamed from: X.1262, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class AnonymousClass1262 {
    public static final String LIZ(PoiData poiData) {
        String str = poiData.poiId;
        if (str != null && str.length() > 0) {
            return str;
        }
        String str2 = poiData.id;
        if (str2 == null || str2.length() <= 0) {
            return null;
        }
        return str2;
    }
}
