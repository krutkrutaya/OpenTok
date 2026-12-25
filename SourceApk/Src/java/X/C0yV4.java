package X;

import com.bytedance.android.live.network.response.BaseResponse;

/* renamed from: X.0YV4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0YV4<T, R> implements 03CB {
    public static final C0YV4<T, R> LL = new C0YV4<>();

    public final Object apply(Object obj) {
        BaseResponse baseResponse = (BaseResponse) obj;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("createNoticeboardMaterial success logid=");
        sbLIZ.append(baseResponse.LIZIZ);
        06Q7.LJIIIZ("NoticeboardController", 02y4.LIZIZ(sbLIZ));
        return baseResponse.data;
    }
}
