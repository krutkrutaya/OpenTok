package X;

import android.os.Bundle;
import android.view.View;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.RecReasonEntry;
import com.ss.android.ugc.aweme.feed.model.RecReasonsStruct;
import com.ss.android.ugc.aweme.feed.model.upvote.CarrierType;
import com.ss.android.ugc.aweme.feed.model.upvote.UpvoteList;
import com.ss.android.ugc.aweme.feed.model.upvote.UpvoteStruct;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.internalshare.api.IInternalShareApi;
import com.ss.android.ugc.aweme.poi_api.service.IPoiService;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;
import com.ss.android.ugc.aweme.upvote.event.UpvotePublishExtraData;
import com.ss.android.ugc.aweme.upvote.event.UpvotePublishMobParam;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Qy5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C146150Qy5 implements InterfaceC146110Qy1<C145960Qxm> {
    public final C146070Qxx LIZ;

    public C146150Qy5(C146070Qxx c146070Qxx) {
        this.LIZ = c146070Qxx;
    }

    @Override // X.InterfaceC146110Qy1
    public final /* bridge */ /* synthetic */ void LIZ(0P1S r1) {
    }

    public final void LIZIZ() {
        Bundle bundle;
        String string;
        RecReasonEntry recReasonTag;
        RecReasonsStruct recReasonsStruct;
        List list;
        String requestId;
        SharePackage sharePackage = this.LIZ.LIZJ;
        if (sharePackage == null || (bundle = sharePackage.extras) == null || (string = bundle.getString("aid")) == null) {
            return;
        }
        Aweme awemeLJIJJ = 06DR.LIZ.LJIJJ(this.LIZ.LIZJ);
        String str = "";
        String string2 = bundle.getString("enter_from", "");
        String string3 = bundle.getString("author_id", "");
        String strValueOf = String.valueOf(bundle.getInt("follow_status", -1));
        String string4 = bundle.getString("panel_source", "");
        String strValueOf2 = String.valueOf(bundle.getInt("aweme_type", -1));
        boolean z = bundle.getBoolean("is_text_mode", false);
        if (awemeLJIJJ != null) {
            recReasonTag = awemeLJIJJ.getRecReasonTag();
            recReasonsStruct = awemeLJIJJ.getRecReasonsStruct();
        } else {
            recReasonTag = null;
            recReasonsStruct = null;
        }
        String string5 = bundle.getString("from_page", "");
        String string6 = bundle.getString("tab_name", "");
        IPoiService iPoiService = (IPoiService) PluggableExtentionKt.pluggableSpi$default(IPoiService.class, false, false, false, 14, null);
        String strLJLIIIL = iPoiService != null ? iPoiService.LJLIIIL(awemeLJIJJ) : null;
        if (awemeLJIJJ != null && (requestId = awemeLJIJJ.getRequestId()) != null) {
            str = requestId;
        }
        UpvotePublishMobParam upvotePublishMobParam = new UpvotePublishMobParam(string2, (String) null, string, string3, strValueOf, (String) null, string4, false, (String) null, strValueOf2, z, recReasonTag, recReasonsStruct, string5, strLJLIIIL, 0.0d, false, (Boolean) null, (String) null, (String) null, 0, (String) null, (Integer) null, string6, false, (String) null, (String) null, (String) null, str, (String) null, (String) null, 0, (String) null, (String) null, (String) null, (String) null, -1076949534, 32639);
        if (03Tx.LIZ(bundle.getString("search_type"))) {
            upvotePublishMobParam.searchId = bundle.getString("search_id", null);
            upvotePublishMobParam.searchResultId = bundle.getString("search_result_id", null);
            upvotePublishMobParam.searchKeyword = bundle.getString("search_keyword", null);
            upvotePublishMobParam.searchType = bundle.getString("search_type", null);
        }
        IInternalShareApi.LIZ.getClass();
        086T.LIZ().LIZ().LIZ();
        String curUserId = 03j7.LJFF().getCurUserId();
        UpvoteList upvoteListLIZLLL = 084I.LIZIZ.LIZLLL(string);
        if (upvoteListLIZLLL != null && (list = upvoteListLIZLLL.upvotes) != null) {
            Iterator it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                Object next = it.next();
                User user = ((UpvoteStruct) next).user;
                if (Intrinsics.LJI(user != null ? user.getUid() : null, curUserId)) {
                    if (next != null) {
                        upvotePublishMobParam.enterMethod = "button";
                        084I.LIZIZ.LJJIL(string, upvotePublishMobParam, false, new 1VB7(this), (Function0) null, (CarrierType) null, (String) null, (String) null, false);
                        return;
                    }
                }
            }
        }
        UpvotePublishExtraData upvotePublishExtraData = new UpvotePublishExtraData(awemeLJIJJ, bundle.getInt("page_type", -1));
        upvotePublishMobParam.enterMethod = "share_panel";
        084I.LIZIZ.LIZJ((Comment) null, (CarrierType) null, (08BQ) null, upvotePublishExtraData, upvotePublishMobParam, 0, string, (String) null, (String) null, (String) null, (List) null, new 1VB8(this), new 1McI(upvotePublishExtraData, upvotePublishMobParam, string), true);
    }

    @Override // X.InterfaceC146110Qy1
    public final void wr(View view, 0P1S r2) {
        LIZIZ();
    }
}
