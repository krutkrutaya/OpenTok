package X;

import com.bytedance.android.live.liveinteract.multilive.social.model.GetLinkMicInfoResp;
import com.bytedance.android.live.network.response.BaseResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0YI7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0YI7<T> implements 03C7 {
    public final /* synthetic */ Function2<Integer, String, Unit> LL;

    /* JADX WARN: Multi-variable type inference failed */
    public C0YI7(Function2<? super Integer, ? super String, Unit> function2) {
        this.LL = function2;
    }

    public final void accept(Object obj) {
        02xm.LIZ("MultiLiveUtil@5147.getLinkMicInfo$2");
        GetLinkMicInfoResp.ResponseData responseData = (GetLinkMicInfoResp.ResponseData) ((BaseResponse) obj).data;
        int i = (int) responseData.guestCnt;
        String str = responseData.multiLayoutKey;
        Function2<Integer, String, Unit> function2 = this.LL;
        if (function2 != null) {
            function2.invoke(Integer.valueOf(i), str);
        }
        02xm.LIZIZ("MultiLiveUtil@5147.getLinkMicInfo$2");
    }
}
