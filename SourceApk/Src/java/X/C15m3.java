package X;

import com.google.common.util.concurrent.ListenableFuture;
import com.ss.android.ugc.profile.business.ur.edit.api.YoutubeApi;

/* renamed from: X.15M3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public interface C15M3 {
    @InterfaceC295607Sk
    @06wS("/aweme/v1/youtube/bind/")
    ListenableFuture<YoutubeApi.YouTubeResponse> LIZ(@0BKi("yt_raw_token") String str, @0BKi("google_account") String str2, @0BKi("youtube_channel_id") String str3, @0BKi("youtube_channel_title") String str4, @0BKi("user_agent") String str5, @0BKi("token_type") String str6, @0BKi("access_token") String str7);

    @06tP("/aweme/v1/youtube/unbind/")
    ListenableFuture<YoutubeApi.YouTubeResponse> unlink();
}
