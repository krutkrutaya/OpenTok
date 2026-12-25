package X;

import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.tiktok.pns.feedsafety.filtervideo.api.FilterKeywordResp;

/* renamed from: X.0v5H, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public interface C0v5H {
    @07Sk
    @06wS("/tiktok/v1/mute/create/")
    03D3<FilterKeywordResp> LIZ(@0BKi("texts") String str, @0BKi("scenes") String str2);

    @06wS("/aweme/v1/commit/dislike/item/")
    03D3<BaseResponse> LIZIZ(@07j6("aweme_id") String str, @07j6("request_id") String str2);
}
