package X;

import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.liveinteract.multilive.model.MultiLiveGuestInfoList;
import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdk.chatroom.model.interact.LinkPlayerInfo;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.0rSu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C111060rSu<T> implements 03C7 {
    public final /* synthetic */ 1KOg LL;

    public C111060rSu(1KOg r1) {
        this.LL = r1;
    }

    public final void accept(Object obj) {
        MultiLiveGuestInfoList multiLiveGuestInfoList;
        ArrayList arrayList;
        C122530rvR c122530rvR;
        02xm.LIZ("GameLinkMicFeedHandler@d121.onLinkedListChange$1");
        BaseResponse baseResponse = (BaseResponse) obj;
        if (baseResponse != null && (multiLiveGuestInfoList = (MultiLiveGuestInfoList) baseResponse.data) != null && (arrayList = multiLiveGuestInfoList.onLineUsers) != null) {
            1KOg r3 = this.LL;
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                LinkPlayerInfo linkPlayerInfo = (LinkPlayerInfo) it.next();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("online users ");
                sbLIZ.append(linkPlayerInfo.mInteractIdStr);
                06Q7.LJIIIZ("GameLinkMicFeedHandler", 02y4.LIZIZ(sbLIZ));
                if (r3.LJFF.containsKey(linkPlayerInfo.mInteractIdStr) && (c122530rvR = (C122530rvR) r3.LJFF.get(linkPlayerInfo.mInteractIdStr)) != null) {
                    User user = linkPlayerInfo.mUser;
                    if (user != null) {
                        c122530rvR.setUserInfo(user);
                    } else {
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("user.interactIdStr = ");
                        sbLIZ2.append(linkPlayerInfo.mInteractIdStr);
                        sbLIZ2.append(" user is null");
                        06Q7.LJ("GameLinkMicFeedHandler", 02y4.LIZIZ(sbLIZ2));
                    }
                }
            }
        }
        02xm.LIZIZ("GameLinkMicFeedHandler@d121.onLinkedListChange$1");
    }
}
