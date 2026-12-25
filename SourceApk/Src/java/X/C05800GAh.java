package X;

import android.text.TextUtils;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.ml.api.ISmartFeedPreloadResultListener;
import com.ss.android.ugc.aweme.ml.api.SmartFeedPreloadService;
import com.ss.android.ugc.aweme.ml.impl.SmartFeedPreloadServiceImpl;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.Iterator;
import kotlin.text.w;

/* renamed from: X.0GAh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C05800GAh implements C0GAW {
    public final /* synthetic */ SmartFeedPreloadServiceImpl LIZ;
    public final /* synthetic */ Aweme LIZIZ;

    public C05800GAh(SmartFeedPreloadServiceImpl smartFeedPreloadServiceImpl, Aweme aweme) {
        this.LIZ = smartFeedPreloadServiceImpl;
        this.LIZIZ = aweme;
    }

    @Override // X.C0GAW
    public final void LIZ(boolean z, int i, C36300HTp c36300HTp, 0BgL r13) {
        String str;
        SmartFeedPreloadServiceImpl smartFeedPreloadServiceImpl = this.LIZ;
        smartFeedPreloadServiceImpl.LIZLLL = false;
        if (!z || c36300HTp == null || (str = c36300HTp.LIZIZ) == null) {
            smartFeedPreloadServiceImpl.LJII = "";
            this.LIZ.LJIIIIZZ = -1.0f;
        } else {
            Float fLIZJ = c36300HTp.LIZJ();
            float fFloatValue = fLIZJ != null ? fLIZJ.floatValue() : -1.0f;
            this.LIZ.LJII = str;
            SmartFeedPreloadServiceImpl smartFeedPreloadServiceImpl2 = this.LIZ;
            smartFeedPreloadServiceImpl2.LJIIIIZZ = fFloatValue;
            if (!smartFeedPreloadServiceImpl2.LJIIIZ.isEmpty()) {
                SmartFeedPreloadService.Companion.getClass();
                long jCurrentTimeMillis = SmartFeedPreloadService.debug ? System.currentTimeMillis() : 0L;
                String str2 = TextUtils.isEmpty(str) ? "" : w.LJJIIZ(str, "lt", false) ? "lt" : w.LJJIIZ(str, "gt", false) ? "gt" : "nor";
                synchronized (smartFeedPreloadServiceImpl2.LJIIIZ) {
                    Iterator it = smartFeedPreloadServiceImpl2.LJIIIZ.iterator();
                    while (it.hasNext()) {
                        ((ISmartFeedPreloadResultListener) it.next()).onSmartFeedPreloadResult(str2, str, fFloatValue);
                    }
                }
                SmartFeedPreloadService.Companion.getClass();
                if (SmartFeedPreloadService.debug) {
                    long jCurrentTimeMillis2 = System.currentTimeMillis() - jCurrentTimeMillis;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("onResultUpdate labelShort:");
                    sbLIZ.append(str2);
                    sbLIZ.append(" label:");
                    sbLIZ.append(str);
                    sbLIZ.append(" probability:");
                    sbLIZ.append(fFloatValue);
                    sbLIZ.append(" cost:");
                    sbLIZ.append(jCurrentTimeMillis2);
                    02y4.LIZIZ(sbLIZ);
                }
            }
        }
        SmartFeedPreloadService.Companion.getClass();
        if (SmartFeedPreloadService.debug) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("startSmartPreloadV2Judge end aid:");
            sbLIZ2.append(this.LIZIZ.getAid());
            sbLIZ2.append('-');
            User author = this.LIZIZ.getAuthor();
            sbLIZ2.append(author != null ? author.getNickname() : null);
            sbLIZ2.append(" predictLabelResult:");
            sbLIZ2.append(this.LIZ.LJII);
            sbLIZ2.append(" predictProbabilityResult:");
            sbLIZ2.append(this.LIZ.LJIIIIZZ);
            sbLIZ2.append(" success:");
            sbLIZ2.append(z);
            sbLIZ2.append(" errorCode:");
            sbLIZ2.append(i);
            sbLIZ2.append(" output:");
            sbLIZ2.append(c36300HTp);
            02y4.LIZIZ(sbLIZ2);
        }
    }
}
