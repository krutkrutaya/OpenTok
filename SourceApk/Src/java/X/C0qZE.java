package X;

import com.ss.android.ugc.aweme.detail.vm.FollowInnerFeedVM;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.follow.presenter.FollowFeed;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0QZE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0QZE extends 02zD implements Function1<0mkt, Unit> {
    public final /* synthetic */ FollowInnerFeedVM LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0QZE(FollowInnerFeedVM followInnerFeedVM) {
        super(1);
        this.LL = followInnerFeedVM;
    }

    public final Object invoke(Object obj) {
        0mkt r11 = (0mkt) obj;
        r11.getClass();
        List list = r11.getListState().LLJJIJIL;
        if (list != null) {
            this.LL.getClass();
            ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
            Iterator it = list.iterator();
            while (it.hasNext()) {
                arrayList.add(new FollowFeed(((0MEL) it.next()).LLJJIJI));
            }
            String str = r11.LL;
            if (str != null) {
                ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
                Iterator it2 = arrayList.iterator();
                while (it2.hasNext()) {
                    Aweme aweme = ((FollowFeed) it2.next()).aweme;
                    arrayList2.add(aweme != null ? aweme.getAid() : null);
                }
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("[cacheListDataWhenLoadSuccess] idList = ");
                sbLIZ.append(arrayList2);
                C753602y4.LIZIZ(sbLIZ);
                ConcurrentHashMap<String, 0mkr> concurrentHashMapQa3 = this.LL.Qa3();
                0mkr r4 = this.LL.Qa3().get(str);
                concurrentHashMapQa3.put(str, r4 != null ? 0mkr.LIZ(r4, arrayList, (0mks) null, false, 0, 14) : new 0mkr(arrayList, (0mks) null, false, 0, 14));
            }
        }
        return Unit.LIZ;
    }
}
