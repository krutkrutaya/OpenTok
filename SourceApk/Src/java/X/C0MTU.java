package X;

import com.ss.android.ugc.aweme.feed.module.FollowingInterestFeedResponse;

/* renamed from: X.0mTU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public interface C0mTU {
    public static final C0mTX LIZ = C0mTX.LIZ;

    @06tP("/aweme/v1/following/interest/feed/")
    C03D3<FollowingInterestFeedResponse> LIZ(@C07j6("cursor") int i, @C07j6("count") int i2, @C07j6("following_uid") String str, @C07j6("refresh_type") int i3, @C07j6("sky_light_type") int i4, @C07j6("is_blue_user") boolean z);
}
