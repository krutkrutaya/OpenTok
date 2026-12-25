package X;

import android.text.TextUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.panel.FollowFeedFragmentPanelMT;
import com.ss.android.ugc.aweme.feed.ui.FeedFollowFragment;

/* renamed from: X.0Pui, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0Pui implements InterfaceC101020Ceg {
    public final /* synthetic */ FeedFollowFragment LIZ;

    public C0Pui(FeedFollowFragment feedFollowFragment) {
        this.LIZ = feedFollowFragment;
    }

    @Override // X.InterfaceC101020Ceg
    public final void LIZ(String str, C0BSI c0bsi) {
        FollowFeedFragmentPanelMT followFeedFragmentPanelMT;
        if (c0bsi == null || (followFeedFragmentPanelMT = this.LIZ.LLJZ) == null) {
            return;
        }
        boolean z = (followFeedFragmentPanelMT.getUserVisibleHint() && this.LIZ.LLLI) ? false : true;
        07Z8 r3 = this.LIZ.LLJZIJLIL.LIZ;
        if (!(r3 instanceof 0mkW) || !z) {
            return;
        }
        r3.getClass();
        if (TextUtils.isEmpty(str) || ((07W2) r3).LL.getItems() == null) {
            return;
        }
        int size = ((07W2) r3).LL.getItems().size();
        while (true) {
            size--;
            if (size < 0) {
                return;
            }
            Aweme aweme = ((AbstractC98880CbE) ListProtector.get(((07W2) r3).LL.getItems(), size)).getAweme();
            if (0m5C.LJFF(aweme, str, c0bsi)) {
                r3.LJIIZILJ(aweme);
            }
        }
    }

    @Override // X.InterfaceC101020Ceg
    public final void LIZIZ(String str) {
    }
}
