package X;

import com.ss.android.ugc.aweme.common.MobClick;
import com.ss.android.ugc.aweme.feed.ui.FeedFragment;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0ELP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final /* synthetic */ class C0ELP implements Runnable {
    public final /* synthetic */ FeedFragment LL;
    public final /* synthetic */ long LLJJIJI;

    public /* synthetic */ C0ELP(FeedFragment feedFragment, long j) {
        this.LL = feedFragment;
        this.LLJJIJI = j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        FeedFragment feedFragment = this.LL;
        long j = this.LLJJIJI;
        feedFragment.getClass();
        02xm.LIZ("FeedFragment@bc83.stopCalTime$1L");
        MobClick mobClickObtain = MobClick.obtain();
        mobClickObtain.setEventName("stay_time");
        mobClickObtain.setLabelName(feedFragment.LLJJIJI);
        mobClickObtain.setExtValueLong(j);
        try {
            mobClickObtain.setJsonObject(new JSONObject().put("if_default", 05bI.LIZIZ.LJIJI()));
        } catch (JSONException unused) {
        }
        047M.onEvent(mobClickObtain);
        feedFragment.NY();
        feedFragment.OY(j);
        02xm.LIZIZ("FeedFragment@bc83.stopCalTime$1L");
    }
}
