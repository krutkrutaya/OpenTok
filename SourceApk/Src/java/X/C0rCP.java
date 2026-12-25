package X;

import android.text.TextUtils;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.panel.BaseListFragmentPanel;
import com.ss.android.ugc.aweme.feed.panel.FullFeedFragmentPanel;
import com.ss.android.ugc.aweme.ml.ab.FeedLoadMorePlan;
import com.ss.android.ugc.aweme.ml.ab.SmartFeedLoadMoreStrategyConfig;
import com.ss.android.ugc.aweme.ml.api.SmartFeedLoadMoreService;
import com.ss.android.ugc.aweme.ml.impl.SmartFeedLoadMoreServiceImpl;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.HashMap;

/* renamed from: X.0RCP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0RCP implements 0GAW {
    public final /* synthetic */ SmartFeedLoadMoreServiceImpl LIZ;
    public final /* synthetic */ Aweme LIZIZ;
    public final /* synthetic */ 05Wu LIZJ;
    public final /* synthetic */ int LIZLLL;

    public C0RCP(SmartFeedLoadMoreServiceImpl smartFeedLoadMoreServiceImpl, Aweme aweme, 05Wu r3, int i) {
        this.LIZ = smartFeedLoadMoreServiceImpl;
        this.LIZIZ = aweme;
        this.LIZJ = r3;
        this.LIZLLL = i;
    }

    public final void LIZ(boolean z, int i, 0HTp r16, C0BgL c0BgL) {
        HashMap map;
        SmartFeedLoadMoreServiceImpl smartFeedLoadMoreServiceImpl = this.LIZ;
        smartFeedLoadMoreServiceImpl.LIZIZ = false;
        if (!z || r16 == null || ((0Frr) r16).LIZIZ == null) {
            smartFeedLoadMoreServiceImpl.LIZLLL = true;
            return;
        }
        SmartFeedLoadMoreService.Companion.getClass();
        boolean z2 = SmartFeedLoadMoreService.debug;
        long jCurrentTimeMillis = z2 ? System.currentTimeMillis() : 0L;
        String str = ((0Frr) r16).LIZIZ;
        if (str == null) {
            str = "";
        }
        Float fLIZJ = r16.LIZJ();
        float fFloatValue = fLIZJ != null ? fLIZJ.floatValue() : -1.0f;
        0IBg r0 = (0IBg) this.LIZ.LIZJ.get(this.LIZIZ.getAid());
        if (r0 != null) {
            r0.LIZ = fFloatValue;
            r0.LIZIZ = str;
        }
        SmartFeedLoadMoreStrategyConfig smartFeedLoadMoreStrategyConfigLIZ = 0B8j.LIZ();
        FeedLoadMorePlan plan = smartFeedLoadMoreStrategyConfigLIZ != null ? smartFeedLoadMoreStrategyConfigLIZ.getPlan(str) : null;
        05X3 r02 = this.LIZJ;
        if (r02 != null && plan != null) {
            boolean preload = plan.getPreload();
            int delay = plan.getDelay();
            int i2 = this.LIZLLL;
            FullFeedFragmentPanel fullFeedFragmentPanel = r02.LIZ;
            if (((BaseListFragmentPanel) fullFeedFragmentPanel).LLLLIILL != null) {
                SmartFeedLoadMoreService.getDebug();
                if (preload) {
                    fullFeedFragmentPanel.postDelayed(new 0ktV(fullFeedFragmentPanel, i2), delay);
                    String str2 = (!0B8j.LIZJ || (map = 0B8j.LIZLLL) == null) ? null : (String) map.get(Boolean.valueOf(preload));
                    if (!TextUtils.isEmpty(str2)) {
                        06lg.LIZ().LJJIFFI(str2);
                    }
                    SmartFeedLoadMoreService.getDebug();
                }
            }
        }
        if (z2) {
            long jCurrentTimeMillis2 = System.currentTimeMillis() - jCurrentTimeMillis;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("startSmartFeedLoadMoreJudge aid:");
            sbLIZ.append(this.LIZIZ.getAid());
            sbLIZ.append('-');
            User author = this.LIZIZ.getAuthor();
            sbLIZ.append(author != null ? author.getNickname() : null);
            sbLIZ.append(" out:");
            sbLIZ.append(str);
            sbLIZ.append(" probability:");
            sbLIZ.append(fFloatValue);
            sbLIZ.append(" outCost:");
            sbLIZ.append(jCurrentTimeMillis2);
            sbLIZ.append(" plan:");
            sbLIZ.append(plan);
            C753602y4.LIZIZ(sbLIZ);
        }
    }
}
