package X;

import com.ss.android.ugc.aweme.feed.ab.FeedEcCardTrackServerConfig;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.cardinsert.CardInsertInfo;
import java.util.List;
import java.util.Map;
import java.util.concurrent.Callable;
import kotlin.Unit;

/* renamed from: X.0GYF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0GYF<V> implements Callable {
    public final /* synthetic */ List<Aweme> LL;

    public C0GYF(List<Aweme> list) {
        this.LL = list;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        02xm.LIZ("FeedLynxInserCardMobUtils@b4b2.mobEcCardInfoFromServerRefactor$1$1");
        for (Aweme aweme : this.LL) {
            FeedEcCardTrackServerConfig.TrackModel trackModel = (FeedEcCardTrackServerConfig.TrackModel) FeedEcCardTrackServerConfig.LIZIZ.getValue();
            CardInsertInfo cardInsertInfo = aweme.getCardInsertInfo();
            if (cardInsertInfo != null) {
                int cardType = cardInsertInfo.getCardType();
                Map<String, String> map = trackModel.cardTypeList;
                if (map != null && map.containsKey(String.valueOf(cardType))) {
                    063X r1 = new 063X();
                    r1.LIZJ(cardType, "card_type");
                    047M.LJIIZILJ("rd_tiktokec_feed_ec_card_info_from_server_refactor", r1.LIZ);
                }
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("FeedLynxInserCardMobUtils@b4b2.mobEcCardInfoFromServerRefactor$1$1");
        return unit;
    }
}
