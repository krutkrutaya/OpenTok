package X;

import com.bytedance.android.live.liveinteract.multilive.model.GetNoticeboardMaterialContentResponse;
import com.bytedance.android.live.network.response.BaseResponse;
import kotlin.Pair;

/* renamed from: X.0YJ1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0YJ1<T, R> implements 03CB {
    public static final C0YJ1<T, R> LL = new C0YJ1<>();

    public final Object apply(Object obj) {
        GetNoticeboardMaterialContentResponse.ResponseData responseData = (GetNoticeboardMaterialContentResponse.ResponseData) ((BaseResponse) obj).data;
        return new Pair(responseData.mediaNodeId, responseData.convertNoticeboardMaterialInfo);
    }
}
