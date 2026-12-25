package X;

import com.ss.android.ugc.aweme.detail.repo.FollowInnerFeedApi;
import com.ss.android.ugc.aweme.follow.api.FollowFeedApiV2;
import kotlin.jvm.internal.AFwS150S0000000_21_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0mke, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C120090mke {
    public static final C02zH LIZ = C02zF.LIZJ(AFwS150S0000000_21_I1.get$arr$(571));

    public static Object LIZ(String str, int i, int i2, int i3, 05at r34, C0kv8 c0kv8, String str2, C120160mkl c120160mkl) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        0Jfc.LIZIZ(Intrinsics.LJI(str, "0") ? 0MKU.REFRESH : 0MKU.LOAD_MORE, 0MKV.FOLLOWEE_INNER_FEED);
        return ((FollowInnerFeedApi) LIZ.getValue()).getFollowInnerFeedList(str, i, 20, 07Hl.LJ(i2), 07Hl.LJFF(jCurrentTimeMillis), 07Hl.LJ(i3), 07Hl.LJ(2), 07Hl.LJ(0), null, null, 07Hl.LJ(1), null, 07Hl.LJ(0), null, null, 07Hl.LJ(r34.getState()), null, 07Hl.LJ(c0kv8.getType()), str2, null, new FollowFeedApiV2.FollowFeedPostBody((String) null, (String) null, (String) null, (String) null, (String) null), c120160mkl);
    }
}
