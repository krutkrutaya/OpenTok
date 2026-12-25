package X;

import android.os.SystemClock;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.panel.BaseListFragmentPanel;
import com.ss.android.ugc.aweme.feed.panel.RecommendFeedFragmentPanel;
import com.ss.android.ugc.aweme.feed.ui.FeedRecommendFragment;

/* renamed from: X.07i4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C07i4 implements C07i2 {
    @Override // X.C07i2
    public final void LIZLLL(String str, boolean z) {
        if (z) {
            C038T.LIZ().LIZLLL("cold_boot_aweme_splash_init", false);
        } else {
            C038T.LIZ().LJI("cold_boot_aweme_splash_init", false);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:193:0x049d A[Catch: 0ptT -> 0x04b1, TryCatch #0 {0ptT -> 0x04b1, blocks: (B:174:0x0417, B:176:0x042f, B:177:0x0450, B:179:0x0456, B:181:0x0466, B:183:0x0470, B:187:0x047d, B:189:0x0481, B:191:0x048f, B:193:0x049d, B:196:0x04a8), top: B:209:0x0417 }] */
    /* JADX WARN: Removed duplicated region for block: B:196:0x04a8 A[Catch: 0ptT -> 0x04b1, TRY_LEAVE, TryCatch #0 {0ptT -> 0x04b1, blocks: (B:174:0x0417, B:176:0x042f, B:177:0x0450, B:179:0x0456, B:181:0x0466, B:183:0x0470, B:187:0x047d, B:189:0x0481, B:191:0x048f, B:193:0x049d, B:196:0x04a8), top: B:209:0x0417 }] */
    /* JADX WARN: Removed duplicated region for block: B:201:0x04bd  */
    /* JADX WARN: Removed duplicated region for block: B:204:0x04c6  */
    /* JADX WARN: Removed duplicated region for block: B:244:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:66:0x015c  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x01ba  */
    @Override // X.C07i2
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJIIJ(androidx.fragment.app.Fragment r17, boolean r18) {
        /*
            Method dump skipped, instructions count: 1244
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C07i4.LJIIJ(androidx.fragment.app.Fragment, boolean):boolean");
    }

    @Override // X.C07i2
    public final void LJJIII(Fragment fragment) {
        RecommendFeedFragmentPanel recommendFeedFragmentPanel;
        C07ZH c07zh;
        C4407082h.LIZJ().getClass();
        if (!(fragment instanceof FeedRecommendFragment) || (recommendFeedFragmentPanel = ((FeedRecommendFragment) fragment).LLJJJJJIL) == null || (c07zh = ((BaseListFragmentPanel) recommendFeedFragmentPanel).LLLIIL) == null) {
            return;
        }
        SystemClock.elapsedRealtime();
        if (c07zh.Nq() != null) {
            Aweme aweme = null;
            for (Aweme aweme2 : c07zh.Nq()) {
                if (aweme2.getAwemeType() == 329) {
                    aweme = aweme2;
                }
            }
            if (aweme != null) {
                int iIndexOf = c07zh.Nq().indexOf(aweme);
                ((BaseListFragmentPanel) recommendFeedFragmentPanel).LLLIIL.LJJJJL(iIndexOf);
                ((BaseListFragmentPanel) recommendFeedFragmentPanel).LLL.setmCurItem(-1);
                recommendFeedFragmentPanel.LJZ(iIndexOf, false);
            }
        }
        SystemClock.elapsedRealtime();
    }

    @Override // X.C07i2
    public final boolean isNewUser() {
        return false;
    }
}
