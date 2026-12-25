package X;

import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdk.chatroom.model.MsgNotifyControlResp;
import java.util.HashMap;

/* renamed from: X.0YLG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0YLG<T> implements 03C7 {
    public final /* synthetic */ Long LL;

    public C0YLG(Long l) {
        this.LL = l;
    }

    public final void accept(Object obj) {
        02xm.LIZ("LiveNotifyMessageFrequencyManager@3a91.syncDecreaseQuota$5");
        BaseResponse baseResponse = (BaseResponse) obj;
        HashMap map = 0SEU.LIZ;
        Long l = this.LL;
        0SEU.LJIILL(l != null ? l.longValue() : 0L, ((MsgNotifyControlResp.Data) baseResponse.data).quotaConfig);
        02xm.LIZIZ("LiveNotifyMessageFrequencyManager@3a91.syncDecreaseQuota$5");
    }
}
