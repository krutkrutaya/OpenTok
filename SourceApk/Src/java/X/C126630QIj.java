package X;

import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdk.userservice.FollowResult;
import com.bytedance.android.livesdkapi.depend.model.follow.FollowPair;

/* renamed from: X.0QIj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final /* synthetic */ class C126630QIj implements 03CB {
    public final /* synthetic */ long LL;
    public final /* synthetic */ 17Qq LLJJIJI;

    public /* synthetic */ C126630QIj(long j, 17Qq r3) {
        this.LL = j;
        this.LLJJIJI = r3;
    }

    public final Object apply(Object obj) {
        long j = this.LL;
        17Qq r5 = this.LLJJIJI;
        int i = ((FollowResult) ((BaseResponse) obj).data).followType;
        FollowPair followPair = new FollowPair();
        if (i == 1) {
            followPair.followStatus = 1;
        } else if (i == 2) {
            followPair.followStatus = 2;
        } else {
            followPair.followStatus = 0;
        }
        followPair.LIZJ = i;
        followPair.LIZ = j;
        followPair.LIZLLL = r5;
        return followPair;
    }
}
