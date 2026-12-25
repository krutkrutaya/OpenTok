package X;

import com.bytedance.android.livesdk.rank.list.model.RankListV2Response;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.17PB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final /* synthetic */ class C17PB implements 03C7 {
    public final /* synthetic */ C17KA LL;

    public final void accept(Object obj) {
        RankListV2Response.RankView rankView;
        C17KA c17ka = this.LL;
        02xm.LIZ("RankService@216.getRankRoomIds$1L");
        RankListV2Response.Data dataLIZ = 0Sth.LIZ((String) obj);
        if (dataLIZ != null && (rankView = dataLIZ.rankView) != null && rankView.ranks != null) {
            ArrayList<Long> arrayList = new ArrayList<>();
            Iterator<RankListV2Response.RankInfo> it2 = dataLIZ.rankView.ranks.iterator();
            while (it2.hasNext()) {
                arrayList.add(Long.valueOf(it2.next().roomId));
            }
            c17ka.LIZ(arrayList);
        }
        02xm.LIZIZ("RankService@216.getRankRoomIds$1L");
    }
}
