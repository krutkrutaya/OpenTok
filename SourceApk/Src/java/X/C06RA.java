package X;

import com.ss.android.ugc.aweme.feed.model.cardinsert.CardInsertResultInfo;
import com.ss.android.ugc.aweme.poi.experiment.LSFeedCardInsetConfig;
import com.ss.android.ugc.aweme.poi.feedcard.ILSFeedCardService;
import com.ss.android.ugc.feed.platform.cardinsert.data.CardShowInfo;
import com.ss.android.ugc.feed.platform.cardinsert.data.CardTypeRequest;
import com.ss.android.ugc.feed.platform.cardinsert.data.FeedCardInsertData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import org.json.JSONObject;

/* renamed from: X.06RA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C06RA implements ILSFeedCardService {
    @Override // com.ss.android.ugc.aweme.poi.feedcard.ILSFeedCardService
    public final Function2<String, JSONObject, Unit> getEventHandler() {
        return new 09q8();
    }

    @Override // com.ss.android.ugc.aweme.poi.feedcard.ILSFeedCardService
    public final List<C05nU> getLSCardInsertExecutor() {
        List<C05nU> listLJIILJJIL = 0304.LJIILJJIL(new C05nU[]{new C05nU() { // from class: X.0608
            public final ConcurrentHashMap<Integer, Boolean> LIZJ = new ConcurrentHashMap<>();

            @Override // X.C05nU
            public final int LIZIZ() {
                return 0;
            }

            @Override // X.C05nU
            public final List<CardTypeRequest> LIZJ(C05nU c05nU, FeedCardInsertData feedCardInsertData, List<CardInsertResultInfo> list) {
                List<LSFeedCardInsetConfig.LSCardConfig> list2;
                Object next;
                LSFeedCardInsetConfig.Config config = (LSFeedCardInsetConfig.Config) LSFeedCardInsetConfig.LIZIZ.getValue();
                if (config == null || (list2 = config.cardConfig) == null || list2.isEmpty()) {
                    return null;
                }
                ArrayList arrayList = new ArrayList();
                for (LSFeedCardInsetConfig.LSCardConfig lSCardConfig : list2) {
                    Integer num = lSCardConfig.cardType;
                    if (num != null) {
                        num.intValue();
                        List<CardShowInfo> list3 = feedCardInsertData.showInfoList;
                        if (list3 != null) {
                            Iterator<T> it = list3.iterator();
                            while (true) {
                                if (!it.hasNext()) {
                                    next = null;
                                    break;
                                }
                                next = it.next();
                                CardShowInfo cardShowInfo = (CardShowInfo) next;
                                int i = cardShowInfo.cardType;
                                Integer num2 = lSCardConfig.cardType;
                                if (num2 != null && i == num2.intValue() && cardShowInfo.LIZ()) {
                                    break;
                                }
                            }
                            CardShowInfo cardShowInfo2 = (CardShowInfo) next;
                            if (cardShowInfo2 != null) {
                                int i2 = cardShowInfo2.flowIndex;
                                int i3 = cardShowInfo2.flowInterval;
                                int i4 = feedCardInsertData.LIZ;
                                if (this.LIZJ.get(lSCardConfig.cardType) == null) {
                                    if (i4 == i2) {
                                        this.LIZJ.put(lSCardConfig.cardType, Boolean.TRUE);
                                        int iIntValue = lSCardConfig.cardType.intValue();
                                        Map map = 09vZ.LIZIZ;
                                        CardTypeRequest cardTypeRequest = new CardTypeRequest(iIntValue, 00fM.I3(09vZ.LIZIZ(lSCardConfig.cardType.intValue(), lSCardConfig.subCardType)), "");
                                        arrayList.add(cardTypeRequest);
                                        C06L5 c06l5 = C06L5.LIZ;
                                        int iIntValue2 = lSCardConfig.cardType.intValue();
                                        c06l5.getClass();
                                        c06l5.LIZJ("commit_insert_param", new 0IPF(iIntValue2));
                                        StringBuilder sbLIZ = 02y4.LIZ();
                                        sbLIZ.append("startInsertRecord: type: ");
                                        sbLIZ.append(lSCardConfig.cardType);
                                        sbLIZ.append(", biz: ");
                                        sbLIZ.append(cardTypeRequest.bizInfo);
                                        02y4.LIZIZ(sbLIZ);
                                    }
                                } else if ((i4 - i2) % i3 == 0) {
                                    int iIntValue3 = lSCardConfig.cardType.intValue();
                                    Map map2 = 09vZ.LIZIZ;
                                    CardTypeRequest cardTypeRequest2 = new CardTypeRequest(iIntValue3, 00fM.I3(09vZ.LIZIZ(lSCardConfig.cardType.intValue(), lSCardConfig.subCardType)), "");
                                    arrayList.add(cardTypeRequest2);
                                    C06L5 c06l52 = C06L5.LIZ;
                                    int iIntValue4 = lSCardConfig.cardType.intValue();
                                    c06l52.getClass();
                                    c06l52.LIZJ("commit_insert_param", new 0IPF(iIntValue4));
                                    StringBuilder sbLIZ2 = 02y4.LIZ();
                                    sbLIZ2.append("secondInsertRecord: type: ");
                                    sbLIZ2.append(lSCardConfig.cardType);
                                    sbLIZ2.append(", biz: ");
                                    sbLIZ2.append(cardTypeRequest2.bizInfo);
                                    02y4.LIZIZ(sbLIZ2);
                                }
                            }
                        }
                    }
                }
                return arrayList;
            }
        }});
        if (C060C.LIZ() > 0) {
            listLJIILJJIL.add(new 0z3X());
        }
        return listLJIILJJIL;
    }

    @Override // com.ss.android.ugc.aweme.poi.feedcard.ILSFeedCardService
    public final void insertCardResultTrack(int i, String str, int i2) {
        C06L5 c06l5 = C06L5.LIZ;
        c06l5.getClass();
        if (((Set) C06L5.LIZJ.getValue()).contains(Integer.valueOf(i))) {
            c06l5.LIZJ("insert_card_result", new 11ns(i, str));
        }
        C06LF c06lf = C06LF.LIZ;
        c06lf.getClass();
        int[] iArr = (int[]) C06S1.LIZIZ.getValue();
        if (iArr == null) {
            iArr = C06S1.LIZ;
        }
        if (03BU.LJJJI(i, iArr) >= 0) {
            c06lf.LIZJ("insert_card_result", new 11pH(str, i, i2));
        }
    }

    @Override // com.ss.android.ugc.aweme.poi.feedcard.ILSFeedCardService
    public final void requestInsertCardTrack(List<CardTypeRequest> list, int i) {
        C06L5 c06l5 = C06L5.LIZ;
        c06l5.getClass();
        for (CardTypeRequest cardTypeRequest : list) {
            if (((Set) C06L5.LIZJ.getValue()).contains(Integer.valueOf(cardTypeRequest.cardType))) {
                c06l5.LIZJ("request_insert_param", new 0IRb(cardTypeRequest.cardType));
            }
        }
        C06LF.LIZ.getClass();
        for (CardTypeRequest cardTypeRequest2 : list) {
            C06LF c06lf = C06LF.LIZ;
            int i2 = cardTypeRequest2.cardType;
            c06lf.getClass();
            int[] iArr = (int[]) C06S1.LIZIZ.getValue();
            if (iArr == null) {
                iArr = C06S1.LIZ;
            }
            if (03BU.LJJJI(i2, iArr) >= 0) {
                c06lf.LIZJ("request_insert_param", new 1296(cardTypeRequest2, i));
            }
        }
    }
}
