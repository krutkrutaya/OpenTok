package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0Z2D, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Z2D {
    public static void LIZ(int i, List list) {
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (true ^ ((Aweme) obj).isAd()) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            Aweme aweme = (Aweme) it2.next();
            HashMap map = new HashMap();
            String aid = aweme.getAid();
            String str = "";
            if (aid == null) {
                aid = "";
            }
            map.put("aweme_id", aid);
            map.put("aweme_type", String.valueOf(aweme.getAwemeType()));
            int distributeType = aweme.getDistributeType();
            if (distributeType == 1) {
                str = "short";
            } else if (distributeType == 2) {
                str = "long_direct";
            } else if (distributeType == 3) {
                str = "long_with_short";
            }
            map.put("impr_type", str);
            map.put("feed_page_type", String.valueOf(i));
            arrayList2.add(map);
        }
        040A.LIZLLL(066Z.LL, 03M1.LIZJ, (040F) null, new C84780Yyk(arrayList2, null), 2);
    }
}
