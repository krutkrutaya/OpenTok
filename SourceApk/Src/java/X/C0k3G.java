package X;

import android.os.SystemClock;
import android.util.Log;
import com.ss.android.ugc.aweme.app.api.proto.ComposePbAndJson;
import com.ss.android.ugc.aweme.feed.model.FeedItemList;
import com.ss.android.ugc.aweme.feed.model.common.CommonInfoForClient;
import com.ss.android.ugc.tiktok.ConvertHelper;
import java.util.List;

/* renamed from: X.0K3G, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final /* synthetic */ class C0K3G implements 03CB {
    public final /* synthetic */ Integer LL;
    public final /* synthetic */ ComposePbAndJson LLJJIJI;

    public /* synthetic */ C0K3G(ComposePbAndJson composePbAndJson, Integer num) {
        this.LL = num;
        this.LLJJIJI = composePbAndJson;
    }

    public final Object apply(Object obj) {
        1YE8 r3;
        String str;
        Integer num = this.LL;
        ComposePbAndJson composePbAndJson = this.LLJJIJI;
        0FML r6 = (0FML) obj;
        SystemClock.elapsedRealtime();
        try {
            0C16 r1 = new 0C16();
            r1.LIZLLL = r6.status_code;
            r1.LJI = r6.has_more;
            List list = r6.aweme_list;
            05JU.LIZ(list);
            r1.LJII = list;
            r1.LJIILLIIL = r6.status_msg;
            07EX r12 = r1.LIZIZ();
            FeedItemList feedItemListCom$ss$ugc$tiktok$proto$aweme_v2_feed_response$$com$ss$android$ugc$aweme$feed$model$FeedItemList = ConvertHelper.com$ss$ugc$tiktok$proto$aweme_v2_feed_response$$com$ss$android$ugc$aweme$feed$model$FeedItemList(r12, (FeedItemList) null);
            if (num != null) {
                if (feedItemListCom$ss$ugc$tiktok$proto$aweme_v2_feed_response$$com$ss$android$ugc$aweme$feed$model$FeedItemList != null) {
                    feedItemListCom$ss$ugc$tiktok$proto$aweme_v2_feed_response$$com$ss$android$ugc$aweme$feed$model$FeedItemList.pbData = r12;
                    0C8Z r0 = r6.log_pb;
                    if (r0 != null) {
                        composePbAndJson.setRequestId(r0.impr_id);
                    }
                    r3 = r6.common_info_for_client;
                    if (r3 != null && ((str = r3.user_high_active_time) != null || r3.region_high_active_time != null)) {
                        feedItemListCom$ss$ugc$tiktok$proto$aweme_v2_feed_response$$com$ss$android$ugc$aweme$feed$model$FeedItemList.commonInfoForClient = new CommonInfoForClient(str, r3.region_high_active_time);
                    }
                }
            } else if (feedItemListCom$ss$ugc$tiktok$proto$aweme_v2_feed_response$$com$ss$android$ugc$aweme$feed$model$FeedItemList != null) {
                r3 = r6.common_info_for_client;
                if (r3 != null) {
                    feedItemListCom$ss$ugc$tiktok$proto$aweme_v2_feed_response$$com$ss$android$ugc$aweme$feed$model$FeedItemList.commonInfoForClient = new CommonInfoForClient(str, r3.region_high_active_time);
                }
            }
            SystemClock.elapsedRealtime();
            return feedItemListCom$ss$ugc$tiktok$proto$aweme_v2_feed_response$$com$ss$android$ugc$aweme$feed$model$FeedItemList;
        } catch (Throwable th) {
            07vz r32 = new 07vz();
            r32.LIZ.put("errMsg", Log.getStackTraceString(th));
            0BX5.LIZIZ("service_monitor", "log_bean_copy_convert_error", r32.LJ());
            0mnC r2 = new 0mnC(th);
            07pW.LIZIZ.LIZLLL("common_feed", r2);
            03yQ.LJ(r2);
            return new FeedItemList();
        }
    }
}
