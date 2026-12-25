package X;

import android.content.Context;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.favorites.business.collection.CollectionDetail;
import com.ss.android.ugc.aweme.favorites.business.collection.CollectionDetail$Statistic;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.kotlin.io.ConstantsKt;
import ni.shikatu.okio.Segment;

/* renamed from: X.0mWG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mWG {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(Context context, CollectionDetail collectionDetail, int i, int i2, String str, String str2, String str3, String str4, Map map, String str5, Integer num, boolean z, int i3) {
        Long l;
        String str6 = str5;
        if ((i3 & ConstantsKt.MINIMUM_BLOCK_SIZE) != 0) {
            str6 = null;
        }
        if ((i3 & Segment.SHARE_MINIMUM) != 0) {
            num = null;
        }
        boolean z2 = (i3 & 2048) != 0;
        boolean z3 = (i3 & 4096) == 0 ? z : false;
        if (context != null) {
            if (z2) {
                0Qpp.LIZ("click collection");
                if (str2 != null) {
                    map.put("favourite_enter_method", str2);
                }
                C047M.LJIIZILJ("click_collection", map);
            }
            C0n93.LIZ = true;
            SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, "//favorite/videos/collections/content");
            smartRouteBuildRoute.withParam("name", collectionDetail.name);
            smartRouteBuildRoute.withParam("collectionCount", i);
            smartRouteBuildRoute.withParam("collection_id", collectionDetail.id);
            smartRouteBuildRoute.withParam("favourite_enter_method", str2);
            smartRouteBuildRoute.withParam("enter_from", str);
            CollectionDetail.Status status = collectionDetail.status;
            smartRouteBuildRoute.withParam("state", status != null ? status.state : null);
            CollectionDetail$Statistic collectionDetail$Statistic = collectionDetail.statistic;
            smartRouteBuildRoute.withParam("total", (collectionDetail$Statistic == null || (l = collectionDetail$Statistic.total) == null) ? 0L : l.longValue());
            smartRouteBuildRoute.withParam("uid", str3);
            smartRouteBuildRoute.withParam("creator_name", collectionDetail.creatorName);
            smartRouteBuildRoute.withParam("index", i2);
            if (0QqS.LIZ()) {
                smartRouteBuildRoute.withParam("cover_url", str4);
            }
            if (str6 != null) {
                smartRouteBuildRoute.withParam("collection_tab_name", str6);
            }
            if (num != null) {
                smartRouteBuildRoute.withParam("showAddVideosCount", num.intValue());
            }
            if (z3) {
                smartRouteBuildRoute.withParam("showCreatedCollectionToast", true);
            }
            if (Intrinsics.LJI(str, "chat_detail") || Intrinsics.LJI(str, "chat_settings")) {
                smartRouteBuildRoute.withParam("enter_type", "click_chat_setting");
            }
            smartRouteBuildRoute.open();
        }
    }
}
