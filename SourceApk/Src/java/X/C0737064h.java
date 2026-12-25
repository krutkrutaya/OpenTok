package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.cardinsert.CardInsertInfo;
import com.ss.android.ugc.aweme.services.IEffectCardService;
import com.ss.android.ugc.feed.platform.cardinsert.data.CardShowInfo;
import com.ss.android.ugc.feed.platform.cardinsert.data.FeedCardInsertData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import zu4.m;

/* renamed from: X.064h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C0737064h implements IEffectCardService {
    public final 02zH LIZ = 02zF.LIZJ(new C0739064j());

    public static CardShowInfo LIZ(FeedCardInsertData feedCardInsertData) {
        List<CardShowInfo> list;
        Object obj = null;
        if (feedCardInsertData == null || (list = feedCardInsertData.showInfoList) == null) {
            return null;
        }
        Iterator<T> it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            if (((CardShowInfo) next).cardType == 2) {
                obj = next;
                break;
            }
        }
        return (CardShowInfo) obj;
    }

    public final 1HmS LIZIZ() {
        return (1HmS) this.LIZ.getValue();
    }

    @Override // com.ss.android.ugc.aweme.services.IEffectCardService
    public final void filterEffectCardAweme(List<? extends Aweme> list, Context context) {
        String cardInsertStatus;
        CardInsertInfo cardInsertInfo;
        if (list == null || list.isEmpty() || !m.LJIIIZ().LIZJ(31744, "show_effect_card", true, false) || list == null) {
            return;
        }
        List listLJJJLL = 03SI.LJJJLL(list);
        ArrayList arrayList = new ArrayList();
        for (Object obj : listLJJJLL) {
            Aweme aweme = (Aweme) obj;
            Set<Integer> set = C07H8.LIZ;
            if (aweme != null && (cardInsertInfo = aweme.getCardInsertInfo()) != null && cardInsertInfo.getCardType() == 2) {
                arrayList.add(obj);
            }
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            Aweme aweme2 = (Aweme) it.next();
            CardInsertInfo cardInsertInfo2 = aweme2.getCardInsertInfo();
            if (cardInsertInfo2 != null && (cardInsertStatus = cardInsertInfo2.getCardInsertStatus()) != null && cardInsertStatus.length() == 0 && 03ls.LJI(list)) {
                list.remove(aweme2);
            }
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            Aweme aweme3 = (Aweme) it2.next();
            if (context != null) {
                02yS.LIZLLL().execute(new 1Hi8(context, aweme3));
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.services.IEffectCardService
    public final Object getEffectRecommendCardViewHolder(View view, Fragment fragment) {
        return new 1IVB(view, fragment);
    }

    @Override // com.ss.android.ugc.aweme.services.IEffectCardService
    public final View getEffectRecommendView(Context context) {
        return 1HiA.LIZ() ? new 1HmI(context, (AttributeSet) null, 0) : new 1Hma(context, (AttributeSet) null, 0);
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x004b  */
    @Override // com.ss.android.ugc.aweme.services.IEffectCardService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean shouldInsertEffectRecommendCard(java.lang.Object r17, java.lang.Integer r18) {
        /*
            Method dump skipped, instructions count: 597
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0737064h.shouldInsertEffectRecommendCard(java.lang.Object, java.lang.Integer):boolean");
    }
}
