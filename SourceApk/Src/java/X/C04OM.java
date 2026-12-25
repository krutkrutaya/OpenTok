package X;

import com.ss.android.ugc.aweme.commercialize.model.AnoleModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.cardinsert.CardInsertInfo;
import java.util.Map;
import kotlin.jvm.functions.Function1;

/* renamed from: X.04OM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C04OM extends 02zD implements Function1<086A, Boolean> {
    public C04OM() {
        super(1);
    }

    public final Object invoke(Object obj) {
        CardInsertInfo cardInsertInfo;
        CardInsertInfo cardInsertInfo2;
        Aweme aweme;
        CardInsertInfo cardInsertInfo3;
        AwemeRawAd awemeRawAd;
        AnoleModel anoleModel;
        Map map;
        086A r5 = (086A) obj;
        CardInsertInfo cardInsertInfo4 = r5.LIZ.getCardInsertInfo();
        boolean z = true;
        if ((cardInsertInfo4 == null || cardInsertInfo4.getCardType() != 10) && (((cardInsertInfo = r5.LIZ.getCardInsertInfo()) == null || cardInsertInfo.getCardType() != 13) && (((cardInsertInfo2 = r5.LIZ.getCardInsertInfo()) == null || cardInsertInfo2.getCardType() != 102) && (((aweme = r5.LIZ) == null || (cardInsertInfo3 = aweme.getCardInsertInfo()) == null || cardInsertInfo3.getCardType() != 55 || (awemeRawAd = aweme.getAwemeRawAd()) == null || (anoleModel = awemeRawAd.getAnoleModel()) == null || (map = anoleModel.components) == null || !map.containsKey(0Ed3.INFEED_PLAYABLE.getType())) && !08NB.LJIJJ(r5.LIZ.getAwemeRawAd()) && !086e.LJ(r5.LIZ) && !08NB.LJJ(r5.LIZ.getAwemeRawAd()))))) {
            z = false;
        }
        return Boolean.valueOf(z);
    }
}
