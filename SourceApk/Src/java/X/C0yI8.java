package X;

import com.bytedance.android.live.liveinteract.multilive.social.model.GuestInviteResp;
import com.bytedance.android.live.network.response.BaseResponse;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import webcast.data.multilive_biz.ShareInviteMessageAction;

/* renamed from: X.0YI8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0YI8<T> implements 03C7 {
    public final /* synthetic */ Function2<List<ShareInviteMessageAction>, Map<Long, String>, Unit> LL;

    public C0YI8(0rT5 r1) {
        this.LL = r1;
    }

    public final void accept(Object obj) {
        02xm.LIZ("InteractService@c732.handleShareAndInvite$1");
        Function2<List<ShareInviteMessageAction>, Map<Long, String>, Unit> function2 = this.LL;
        GuestInviteResp.ResponseData responseData = (GuestInviteResp.ResponseData) ((BaseResponse) obj).data;
        function2.invoke(responseData != null ? responseData.shareInviteMessageActionList : null, 02y9.LJII());
        02xm.LIZIZ("InteractService@c732.handleShareAndInvite$1");
    }
}
