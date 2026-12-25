package X;

import android.content.Context;
import android.view.View;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.tako.otherpage.feed.mainentrance.ui.AbsTakoRightBottomEntrance;
import com.ss.android.ugc.aweme.tako.otherpage.feed.mainentrance.ui.TakoRightBottomFixedEntrance;
import com.ss.android.ugc.aweme.tako.otherpage.feed.mainentrance.videmodel.TakoFeedRightBottomEntranceFixedViewModel;

/* renamed from: X.0E6Q, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0E6Q implements View.OnClickListener {
    public final /* synthetic */ TakoRightBottomFixedEntrance LL;
    public final /* synthetic */ View LLJJIJI;

    public C0E6Q(TakoRightBottomFixedEntrance takoRightBottomFixedEntrance, View view) {
        this.LL = takoRightBottomFixedEntrance;
        this.LLJJIJI = view;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        1VNa r0 = this.LL.LLLIZZ;
        if (r0 != null) {
            r0.LIZ();
        }
        this.LL.Yt();
        0CNX r02 = ((AbsTakoRightBottomEntrance) this.LL).LLJZ;
        if (r02 != null) {
            r02.LIZIZ();
        }
        TakoFeedRightBottomEntranceFixedViewModel takoFeedRightBottomEntranceFixedViewModelSt = this.LL.St();
        03cw r5 = 04nN.LJIIL(this.LL);
        Context context = this.LLJJIJI.getContext();
        07Ei r03 = this.LL.df().LIZIZ();
        05AF r2 = r03 != null ? r03.LIZJ : null;
        TakoRightBottomFixedEntrance takoRightBottomFixedEntrance = this.LL;
        String str = ((AbsTakoRightBottomEntrance) takoRightBottomFixedEntrance).LLJZIJLIL;
        ((AbsTakoRightBottomEntrance) takoRightBottomFixedEntrance).LLJZIJLIL = null;
        Aweme aweme = (Aweme) takoFeedRightBottomEntranceFixedViewModelSt.LLJJIJIIJIL.getValue();
        if (aweme != null) {
            0CYh.LIZ(r5, context, r2, aweme, str);
        }
    }
}
