package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.poi.PoiReTagInfo;
import java.util.List;

/* renamed from: X.121S, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C121S {
    public static final /* synthetic */ int LIZ = 0;

    public static List LIZ(Aweme aweme) {
        PoiReTagInfo poiReTagInfo;
        List poiReTagRecPoiList;
        return (aweme == null || (poiReTagInfo = aweme.getPoiReTagInfo()) == null || (poiReTagRecPoiList = poiReTagInfo.getPoiReTagRecPoiList()) == null) ? 03FD.INSTANCE : poiReTagRecPoiList;
    }

    public static boolean LIZIZ(Aweme aweme) {
        PoiReTagInfo poiReTagInfo;
        if (aweme == null || (poiReTagInfo = aweme.getPoiReTagInfo()) == null) {
            return false;
        }
        List poiReTagRecPoiList = poiReTagInfo.getPoiReTagRecPoiList();
        return poiReTagInfo.showPoiReTagBanner() && (poiReTagRecPoiList != null ? poiReTagRecPoiList.size() : 0) > 1;
    }
}
