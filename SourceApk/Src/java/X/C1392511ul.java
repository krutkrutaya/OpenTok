package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.poi.PoiDataStruct;

/* renamed from: X.11ul, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1392511ul {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ(Aweme aweme) {
        PoiDataStruct poiDataStruct;
        Integer num;
        return (aweme == null || (poiDataStruct = aweme.getPoiDataStruct()) == null || (num = poiDataStruct.canBeenRate) == null || num.intValue() != 1) ? false : true;
    }
}
