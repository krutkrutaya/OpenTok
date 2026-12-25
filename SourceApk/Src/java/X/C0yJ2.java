package X;

import com.bytedance.android.live.liveinteract.multilive.model.GetRunningNoticeboardMaterialContentResponse;
import com.bytedance.android.live.network.response.BaseResponse;
import kotlin.Pair;

/* renamed from: X.0YJ2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0YJ2<T, R> implements 03CB {
    public static final C0YJ2<T, R> LL = new C0YJ2<>();

    public final Object apply(Object obj) {
        GetRunningNoticeboardMaterialContentResponse.ResponseData responseData = (GetRunningNoticeboardMaterialContentResponse.ResponseData) ((BaseResponse) obj).data;
        return new Pair(responseData.imageUrl, responseData.imageMetaUrl);
    }
}
