package X;

import com.bytedance.android.live.liveinteract.multilive.social.model.GuestInvitePanelResp;
import com.bytedance.android.live.network.response.BaseResponse;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0YTT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0YTT<T> implements 03C7 {
    public final /* synthetic */ Function1<C67620YTa, Unit> LL;

    /* JADX WARN: Multi-variable type inference failed */
    public C0YTT(Function1<? super C67620YTa, Unit> function1) {
        this.LL = function1;
    }

    public final void accept(Object obj) {
        List<GuestInvitePanelResp.ListUser> list;
        02xm.LIZ("GuestInviteViewModel@bc2f.fetchGuestInvitePanelData$1");
        0ARJ r6 = (0ARJ) obj;
        0PqQ.LIZ.getClass();
        if (0PqQ.LJJIII(r6)) {
            GuestInvitePanelResp.ResponseData responseData = (GuestInvitePanelResp.ResponseData) ((BaseResponse) r6).data;
            List<GuestInvitePanelResp.ListUser> list2 = null;
            if (responseData != null) {
                list = responseData.guestInviteFriends;
                list2 = responseData.guestInviteSuggestUsers;
            } else {
                list = null;
            }
            String str = ((BaseResponse) r6).LIZIZ;
            if (str == null) {
                str = "";
            }
            this.LL.invoke(new C67620YTa(list, list2, str));
        }
        02xm.LIZIZ("GuestInviteViewModel@bc2f.fetchGuestInvitePanelData$1");
    }
}
