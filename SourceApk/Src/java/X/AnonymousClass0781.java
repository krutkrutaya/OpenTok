package X;

import com.ss.android.ugc.aweme.feed.model.cardinsert.CardInsertResultInfo;
import com.ss.android.ugc.feed.platform.cardinsert.data.CardShowInfo;
import com.ss.android.ugc.feed.platform.cardinsert.data.FeedCardInsertData;
import java.util.List;

/* renamed from: X.0781, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class AnonymousClass0781 {
    public static final /* synthetic */ int LIZ = 0;

    public static C3371077p LIZ(int i) {
        FeedCardInsertData feedCardInsertDataLJ;
        List<CardShowInfo> list;
        if (i <= 0 || (list = (feedCardInsertDataLJ = C05oN.LIZ.LJ()).showInfoList) == null) {
            return null;
        }
        for (CardShowInfo cardShowInfo : list) {
            if (i == cardShowInfo.cardType) {
                return new C3371077p(i, feedCardInsertDataLJ.LIZ, cardShowInfo, new CardInsertResultInfo(i, 0L, 20000));
            }
        }
        return null;
    }

    public static C3371077p LIZIZ(int i, Integer num) {
        if (i <= 0) {
            return null;
        }
        FeedCardInsertData feedCardInsertDataLJ = C05oN.LIZ.LJ();
        int iIntValue = num != null ? num.intValue() : feedCardInsertDataLJ.LIZ;
        List<CardShowInfo> list = feedCardInsertDataLJ.showInfoList;
        if (list == null) {
            return null;
        }
        for (CardShowInfo cardShowInfo : list) {
            if (i == cardShowInfo.cardType) {
                return new C3371077p(i, iIntValue, cardShowInfo, new CardInsertResultInfo(i, 0L, 20000));
            }
        }
        return null;
    }
}
