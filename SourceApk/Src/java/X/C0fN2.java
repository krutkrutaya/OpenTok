package X;

import android.content.Context;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.ss.android.ugc.aweme.commercialize.feed.CommerceVideoDelegateKt;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.ui.FeedRecommendFragment;
import java.util.HashMap;

/* renamed from: X.0FN2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0FN2 implements View.OnTouchListener {
    public final /* synthetic */ CommerceVideoDelegateKt LL;

    public C0FN2(CommerceVideoDelegateKt commerceVideoDelegateKt) {
        this.LL = commerceVideoDelegateKt;
    }

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        if (motionEvent.getAction() == 1) {
            CommerceVideoDelegateKt commerceVideoDelegateKt = this.LL;
            085X r5 = commerceVideoDelegateKt.baseHolder;
            if (commerceVideoDelegateKt.LLILZLL(r5)) {
                FeedRecommendFragment feedRecommendFragment = this.LL.fragment;
                long jLLF = (!(feedRecommendFragment instanceof FeedRecommendFragment) || feedRecommendFragment == null) ? 0L : feedRecommendFragment.LLJJJJJIL.LLF();
                HashMap map = new HashMap();
                map.put("duration", String.valueOf(jLLF));
                HashMap map2 = new HashMap();
                if (05Fu.LIZJ(this.LL.context)) {
                    map2.put("click_x", String.valueOf(04Ac.LJIIIIZZ(this.LL.context) - motionEvent.getRawX()));
                } else {
                    map2.put("click_x", String.valueOf(motionEvent.getRawX()));
                }
                map2.put("click_y", String.valueOf(motionEvent.getRawY()));
                05rd r0 = (05rd) 05pJ.LJIIJJI.LIZ();
                if (r0 == null) {
                    "Required value was null.".toString();
                    throw new IllegalArgumentException("Required value was null.");
                }
                map.put("ad_extra_data", GsonProtectorUtils.toJson(r0.getGson(), map2));
                Context context = 03Fg.LIZ;
                Aweme aweme = r5.getAweme();
                094Q.LJJJJ(context, "skip", aweme, 094Q.LJIIJJI(context, aweme, false, map));
                05hD r2 = 05h4.LIZLLL("draw_ad", "skip", r5.getAweme().getAwemeRawAd());
                r2.LIZIZ(Float.valueOf(05Fu.LIZJ(this.LL.context) ? 04Ac.LJIIIIZZ(this.LL.context) - motionEvent.getRawX() : motionEvent.getRawX()), "click_x");
                r2.LIZIZ(Float.valueOf(motionEvent.getRawY()), "click_y");
                r2.LJIIIZ();
                ViewGroup rootView = this.LL.getRootView();
                if (rootView != null) {
                    07yS.LJIJI().LJJIJL(03Fg.LIZ, rootView, r5.getAweme());
                }
            }
            this.LL.LLJILLL();
        }
        return false;
    }
}
