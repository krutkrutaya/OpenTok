package X;

import android.os.Bundle;
import com.ss.android.ugc.aweme.series.feed.seriescenter.subpage.trending.TrendingListFragment;

/* renamed from: X.0lU0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lU0 {
    public static TrendingListFragment LIZ(C0lU6 c0lU6, String str, boolean z) {
        TrendingListFragment trendingListFragment = new TrendingListFragment();
        Bundle bundle = new Bundle();
        00fM.LJJIL("category_id", str, bundle);
        bundle.putBoolean("in_all", z);
        00fM.LJJIL("session_id", c0lU6.LLJJIJIIJIL, bundle);
        00fM.LJJIL("enter_from", c0lU6.LL, bundle);
        00fM.LJJIL("previous_page", c0lU6.LLJJIJI, bundle);
        00fM.LJJIL("tracking_log_extra", c0lU6.LLJJJIL, bundle);
        trendingListFragment.setArguments(bundle);
        return trendingListFragment;
    }
}
