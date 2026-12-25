package X;

import Y.ARunnableS27S0101000_28_I1;
import com.bytedance.common.utility.collection.WeakHandler;
import com.ss.android.ugc.aweme.feed.panel.BaseListFragmentPanel;
import com.ss.android.ugc.aweme.feed.panel.RecommendFeedFragmentPanel;

/* renamed from: X.12Xo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1512212Xo implements 0H7E {
    public final /* synthetic */ RecommendFeedFragmentPanel LIZ;

    public C1512212Xo(RecommendFeedFragmentPanel recommendFeedFragmentPanel) {
        this.LIZ = recommendFeedFragmentPanel;
    }

    public final void LIZ(04bt r1) {
    }

    public final void LIZIZ(04bt r5) {
        WeakHandler weakHandler = ((BaseListFragmentPanel) this.LIZ).LLLILZJ;
        if (weakHandler == null) {
            return;
        }
        if (r5 == 04bt.HIGH || r5 == 04bt.EXTREME) {
            weakHandler.post(new ARunnableS27S0101000_28_I1(r5 == 04bt.EXTREME ? 1 : 0, this, 15));
        }
    }

    public final void LIZJ(04bt r1) {
    }
}
