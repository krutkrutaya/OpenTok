package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.videohotswap.service.PaidContentVideoHotSwapServiceImpl;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.videohotswap.service.PaidContentVideoHotSwapServiceImpl$fetchEligibleAwemesForAnchorPurchase$1$fullFetchRules$1", f = "PaidContentVideoHotSwapServiceImpl.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0fNO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C0fNO extends 03z8 implements Function2<033M, 03z4<? super List<? extends C0fN5>>, Object> {
    public final /* synthetic */ PaidContentVideoHotSwapServiceImpl LL;
    public final /* synthetic */ List<Aweme> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0fNO(PaidContentVideoHotSwapServiceImpl paidContentVideoHotSwapServiceImpl, List<? extends Aweme> list, 03z4<? super C0fNO> r4) {
        super(2, r4);
        this.LL = paidContentVideoHotSwapServiceImpl;
        this.LLJJIJI = list;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0fNO(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PaidContentVideoHotSwapServiceImpl@1955.fetchEligibleAwemesForAnchorPurchase$1$fullFetchRules$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        PaidContentVideoHotSwapServiceImpl paidContentVideoHotSwapServiceImpl = this.LL;
        List<Aweme> list = this.LLJJIJI;
        ArrayList arrayList = new ArrayList();
        for (Object obj2 : list) {
            String aid = ((Aweme) obj2).getAid();
            if (aid != null && aid.length() > 0) {
                arrayList.add(obj2);
            }
        }
        HashSet hashSet = new HashSet();
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            if (hashSet.add(((Aweme) next).getAid())) {
                arrayList2.add(next);
            }
        }
        List listLJIIZILJ = paidContentVideoHotSwapServiceImpl.LJIIZILJ(arrayList2);
        PaidContentVideoHotSwapServiceImpl paidContentVideoHotSwapServiceImpl2 = this.LL;
        ArrayList arrayList3 = new ArrayList();
        for (Object obj3 : listLJIIZILJ) {
            if (!paidContentVideoHotSwapServiceImpl2.LIZLLL.containsKey(((C0fN5) obj3).LIZ.getAid())) {
                arrayList3.add(obj3);
            }
        }
        02xm.LIZIZ("PaidContentVideoHotSwapServiceImpl@1955.fetchEligibleAwemesForAnchorPurchase$1$fullFetchRules$1");
        return arrayList3;
    }
}
