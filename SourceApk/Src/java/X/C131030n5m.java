package X;

import com.bytedance.android.btm.api.model.PageFinder;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.poi.PoiDataStruct;

/* renamed from: X.0n5m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C131030n5m {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(PageFinder pageFinder, Aweme aweme, String str, String str2) {
        PoiDataStruct poiDataStruct;
        063X r3 = new 063X();
        if (str2 != null) {
            r3.LJFF("enter_from", str2);
        }
        String str3 = null;
        String aid = aweme != null ? aweme.getAid() : null;
        063z r2 = 063x.LIZ;
        r3.LJI("group_id", aid, r2);
        r3.LJI("author_id", aweme != null ? AwemeExtKt.getAuthorUid(aweme) : null, r2);
        r3.LJI("aweme_type", aweme != null ? Integer.valueOf(aweme.getAwemeType()).toString() : null, r2);
        if (aweme != null && (poiDataStruct = aweme.getPoiDataStruct()) != null) {
            str3 = poiDataStruct.poiId;
        }
        r3.LJFF("poi_id", str3);
        0CRS.LIZIZ(str, r3.LIZ, new 0DyJ(pageFinder));
    }
}
