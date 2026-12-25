package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.compliance.protection.amberalert.AmberAlertCardRequestParam;
import com.ss.android.ugc.aweme.compliance.protection.amberalert.AmberAlertStorage;
import com.ss.android.ugc.aweme.feed.model.cardinsert.CardInsertResultInfo;
import com.ss.android.ugc.feed.platform.cardinsert.data.CardTypeRequest;
import com.ss.android.ugc.feed.platform.cardinsert.data.FeedCardInsertData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0Jw0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C126820Jw0 extends 05nU {
    public final int LIZ() {
        throw null;
    }

    public final int LIZIZ() {
        return 0;
    }

    public final List<CardTypeRequest> LIZJ(05nU r7, FeedCardInsertData feedCardInsertData, List<CardInsertResultInfo> list) {
        AmberAlertStorage amberAlertStorage;
        String str;
        String str2;
        Object next;
        if (list != null) {
            Iterator<T> it2 = list.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    next = null;
                    break;
                }
                next = it2.next();
                if (((CardInsertResultInfo) next).cardType == 12) {
                    break;
                }
            }
            CardInsertResultInfo cardInsertResultInfo = (CardInsertResultInfo) next;
            if (cardInsertResultInfo != null && cardInsertResultInfo.cardInsertStatus == 20000) {
                Keva keva = C126940JwC.LIZ;
                C126940JwC.LIZJ.getClass();
                C126940JwC.LIZJ = new C126960JwE(false, null);
                return null;
            }
        }
        if (!05qg.LIZ() && !05qo.LIZ()) {
            return null;
        }
        Keva keva2 = C126940JwC.LIZ;
        C126960JwE c126960JwE = C126940JwC.LIZJ;
        if (!c126960JwE.LIZ || (amberAlertStorage = c126960JwE.LIZIZ) == null || (str = amberAlertStorage.alertId) == null || str.length() == 0) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        AmberAlertStorage amberAlertStorage2 = c126960JwE.LIZIZ;
        if (amberAlertStorage2 == null || (str2 = amberAlertStorage2.alertId) == null) {
            str2 = "";
        }
        arrayList.add(new CardTypeRequest(12, 03PN.LIZJ(new AmberAlertCardRequestParam(str2)), ""));
        return arrayList;
    }
}
