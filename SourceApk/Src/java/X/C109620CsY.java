package X;

import android.text.TextUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.panel.RecommendFeedFragmentPanel;
import com.ss.android.ugc.aweme.feed.ui.FeedRecommendFragment;

/* renamed from: X.0CsY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C109620CsY implements InterfaceC101020Ceg {
    public final /* synthetic */ FeedRecommendFragment LIZ;

    public C109620CsY(FeedRecommendFragment feedRecommendFragment) {
        this.LIZ = feedRecommendFragment;
    }

    @Override // X.InterfaceC101020Ceg
    public final void LIZ(String str, C0BSI c0bsi) {
        RecommendFeedFragmentPanel recommendFeedFragmentPanel;
        07bu r0;
        if (c0bsi == null) {
            return;
        }
        FeedRecommendFragment feedRecommendFragment = this.LIZ;
        if (feedRecommendFragment.LLLIIIL == null || (recommendFeedFragmentPanel = feedRecommendFragment.LLJJJJJIL) == null) {
            return;
        }
        if (feedRecommendFragment.LLLIL && recommendFeedFragmentPanel.getUserVisibleHint()) {
            return;
        }
        07e2 r6 = this.LIZ.LLLIIIL;
        r6.getClass();
        if (TextUtils.isEmpty(str) || (r0 = ((07W2) r6).LL) == null || r0.getItems() == null) {
            return;
        }
        int size = ((07W2) r6).LL.getItems().size();
        while (true) {
            size--;
            if (size < 0) {
                return;
            }
            Aweme aweme = (Aweme) ListProtector.get(((07W2) r6).LL.getItems(), size);
            if (0m5C.LJFF(aweme, str, c0bsi)) {
                07Az.LIZ(new 07Yr("homepage_hot", "FUNCTION_FROM_DEFAULT", "mute_their_posts_delete", aweme));
            }
        }
    }

    @Override // X.InterfaceC101020Ceg
    public final void LIZIZ(String str) {
    }
}
