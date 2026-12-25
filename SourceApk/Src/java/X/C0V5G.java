package X;

import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.share.dislike.FilteredKeywords;
import java.util.Map;

/* renamed from: X.0v5G, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public interface C0v5G {
    @07Sk
    @06wS("/tiktok/v1/mute/create/")
    03D3<BaseResponse> LIZ(@0BKi("texts") String str, @0BKi("scenes") String str2);

    @06tP("/tiktok/v1/mute/query/")
    03D3<FilteredKeywords> LIZIZ();

    @07Sk
    @06wS("/aweme/v1/commit/dislike/item/")
    03D3<BaseResponse> LIZJ(@07j6("aweme_id") String str, @07j6("request_id") String str2, @0Bnr Map<String, String> map, @0BKi("dislike_hashtags") String str3, @0BKi("dislike_reason_ids") String str4);
}
