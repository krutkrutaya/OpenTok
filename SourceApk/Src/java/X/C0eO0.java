package X;

import Y.AComparatorS21S0000000_18_I1;
import com.ss.android.ugc.aweme.socialavatar.closet.network.RemoteClosetItem;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;

/* renamed from: X.0eO0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C0eO0 {
    public static final List<RemoteClosetItem> LIZ(C0eO3 c0eO3) {
        Map<C0eRL, String> map = c0eO3.LIZ;
        ArrayList arrayList = new ArrayList(map.size());
        for (Map.Entry<C0eRL, String> entry : map.entrySet()) {
            C0eRL key = entry.getKey();
            String value = entry.getValue();
            C0eRM.Companion.getClass();
            arrayList.add(new RemoteClosetItem(value, Integer.valueOf(C0eRN.LIZ(key).getValue())));
        }
        return 03SI.LLD(new AComparatorS21S0000000_18_I1(14), arrayList);
    }
}
