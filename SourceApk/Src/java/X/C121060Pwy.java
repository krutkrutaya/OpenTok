package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.FeedItemList;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Pwy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C121060Pwy extends 02zD implements Function0<FeedItemList> {
    public final /* synthetic */ FeedItemList LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C121060Pwy(FeedItemList feedItemList) {
        super(0);
        this.LL = feedItemList;
    }

    public final Object invoke() {
        List arrayList;
        List awemeList = this.LL.getAwemeList();
        if (awemeList == null) {
            List list = 09rm.LIZ;
            09rm.LIZLLL = 09rq.NO_DATA;
            return null;
        }
        ArrayList arrayList2 = new ArrayList();
        for (Object obj : awemeList) {
            if (!03SI.LJJJJJL(((Aweme) obj).getAid(), 07qZ.LJFF)) {
                arrayList2.add(obj);
            }
        }
        try {
            arrayList = ((Boolean) 1bfR.LJ.getValue()).booleanValue() ? 1UHD.LIZIZ(arrayList2) : 1UHD.LIZ(arrayList2);
        } catch (Exception unused) {
            arrayList = new ArrayList();
        }
        if (!arrayList.isEmpty()) {
            FeedItemList feedItemList = this.LL;
            feedItemList.setItems(arrayList);
            feedItemList.pbData = feedItemList.pbData;
            return feedItemList;
        }
        List list2 = 09rm.LIZ;
        09rm.LIZLLL = 09rq.REC_SCORE;
        07qZ.LIZLLL = false;
        return null;
    }
}
