package X;

import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* renamed from: X.0YDS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0YDS {
    public static final /* synthetic */ int LIZ = 0;

    public static C0YDP LIZ(String str, List list, List list2, Map map, int i) {
        Map mapLJII = map;
        if ((i & 16) != 0) {
            mapLJII = 02y9.LJII();
        }
        ArrayList arrayList = new ArrayList();
        Iterator it2 = list2.iterator();
        while (it2.hasNext()) {
            String str2 = ((MediaModel) it2.next()).id;
            if (str2 != null && str2.length() > 0) {
                arrayList.add(str2);
            }
        }
        Set setLLILII = 03SI.LLILII(arrayList);
        ArrayList arrayList2 = new ArrayList();
        for (Object obj : list) {
            String str3 = ((MediaModel) obj).id;
            if (str3 == null) {
                str3 = "";
            }
            if (str3.length() == 0 || !setLLILII.contains(str3)) {
                arrayList2.add(obj);
            }
        }
        return new C0YDP(str, list.size(), list2.size(), 0L, C63590YDn.LIZ(arrayList2, mapLJII), 0, 32);
    }
}
