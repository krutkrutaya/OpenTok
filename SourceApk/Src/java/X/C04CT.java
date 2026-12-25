package X;

import android.view.View;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.experiment.FollowingLivePreloadConfig;
import com.ss.android.ugc.aweme.feed.adapter.BaseFeedLiveViewHolder;
import com.ss.android.ugc.aweme.feed.adapter.FeedLiveViewHolderNewV2;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.lang.ref.WeakReference;
import java.util.HashMap;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.04CT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C04CT extends 02zD implements Function1<085m, InterfaceC037704Lu> {
    public C04CT() {
        super(1);
    }

    public final Object invoke(Object obj) {
        BaseFeedLiveViewHolder feedLiveViewHolderNewV2;
        Aweme aweme;
        String aid;
        HashMap map;
        085m r9 = (085m) obj;
        02xZ.LIZ("live_feed_holder_create_duration", true);
        View view = r9.LIZ;
        String str = r9.LJIIIZ;
        Fragment fragment = r9.LIZJ;
        String str2 = r9.LJIJ;
        06eR.LJIIJJI = true;
        if (!06eR.LJIILIIL.get() || 06eR.LJJIJ == null || (map = 06eR.LJJIJ) == null || (feedLiveViewHolderNewV2 = (BaseFeedLiveViewHolder) map.get(str)) == null || !Intrinsics.LJI(feedLiveViewHolderNewV2.LL, view) || !Intrinsics.LJI(feedLiveViewHolderNewV2.LLJJIJI, fragment)) {
            C135104jk.LIZ("FeedLiveViewHolder");
            feedLiveViewHolderNewV2 = new FeedLiveViewHolderNewV2(view, fragment, str, str2);
        } else {
            HashMap map2 = 06eR.LJJIJ;
            if (map2 != null) {
                map2.clear();
            }
        }
        String str3 = r9.LJIIIZ;
        HashMap map3 = 06eR.LJJIJ;
        if (map3 != null) {
            map3.put(str3, feedLiveViewHolderNewV2);
        }
        if (06eR.LJIIL) {
            Aweme aweme2 = 06eR.LJJIJIIJIL;
            if (aweme2 != null && 06eR.LJIIJ(aweme2, true)) {
                feedLiveViewHolderNewV2.N(aweme2);
            }
            06eR.LJIIL = false;
        }
        C90520IeY c90520IeY = C90520IeY.LIZ;
        String str4 = r9.LJIIIZ;
        String str5 = r9.LJIJ;
        c90520IeY.getClass();
        if (((FollowingLivePreloadConfig) C90520IeY.LIZIZ.getValue()).preCreatePlayer && Intrinsics.LJI(str4, "homepage_follow") && (aweme = C90520IeY.LJI) != null && (aid = aweme.getAid()) != null && Intrinsics.LJI(aid, str5) && C90520IeY.LJFF != null && !C90520IeY.LIZJ.get()) {
            C90520IeY.LJII = new WeakReference<>(feedLiveViewHolderNewV2);
            C90520IeY.LIZJ();
        }
        02xZ.LJIIJJI("live_feed_holder_create_duration", true);
        return feedLiveViewHolderNewV2;
    }
}
