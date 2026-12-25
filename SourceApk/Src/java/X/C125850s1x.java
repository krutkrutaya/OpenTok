package X;

import com.bytedance.android.live.liveinteract.multilive.model.GetShowContentResponse;
import com.bytedance.android.live.network.response.BaseResponse;
import java.util.List;
import webcast.data.multi_guest_play.ShowContent;
import webcast.data.multi_guest_play.ShowListUser;

/* renamed from: X.0s1x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C125850s1x<T> implements 03C7 {
    public final /* synthetic */ 0TG7 LL;

    public C125850s1x(0TG7 r1) {
        this.LL = r1;
    }

    public final void accept(Object obj) {
        List<ShowListUser> list;
        List<ShowListUser> list2;
        02xm.LIZ("LiveShowAudienceModel@c1f0.getShowContent$1");
        0ARJ r10 = (0ARJ) obj;
        0PqQ.LIZ.getClass();
        if (0PqQ.LJJIII(r10)) {
            ShowContent showContent = ((GetShowContentResponse.ResponseData) ((BaseResponse) r10).data).showContent;
            if (showContent != null && (list2 = showContent.showingAndReadyList) != null) {
                0TG7 r3 = this.LL;
                for (ShowListUser showListUser : list2) {
                    r3.LJIL(showListUser.userId, showListUser.score, "getShowContent");
                }
            }
            ShowContent showContent2 = ((GetShowContentResponse.ResponseData) ((BaseResponse) r10).data).showContent;
            if (showContent2 != null && (list = showContent2.finishedList) != null) {
                0TG7 r32 = this.LL;
                for (ShowListUser showListUser2 : list) {
                    r32.LJIL(showListUser2.userId, showListUser2.score, "getShowContent");
                }
            }
        }
        02xm.LIZIZ("LiveShowAudienceModel@c1f0.getShowContent$1");
    }
}
