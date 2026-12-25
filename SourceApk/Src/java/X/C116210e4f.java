package X;

import com.ss.android.ugc.aweme.interest.model.InterestId;
import com.ss.android.ugc.aweme.interest.model.InterestUpdateData;
import com.ss.android.ugc.aweme.service.interest.model.InterestTag;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0e4f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C116210e4f {
    public static String LIZ(List list) {
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (((InterestTag) obj).id != null) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            String str = ((InterestTag) it2.next()).id;
            if (str == null) {
                str = "";
            }
            arrayList2.add(new InterestId(str));
        }
        04Ua r2 = 04Ua.LIZ;
        InterestUpdateData interestUpdateData = new InterestUpdateData(arrayList2, 0, 0, 0);
        r2.getClass();
        return 04Ua.LJI(interestUpdateData);
    }
}
