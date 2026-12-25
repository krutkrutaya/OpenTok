package X;

import com.ss.android.ugc.aweme.feed.model.survey.SurveyInfo;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.08Y4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08Y4 {
    public static final 07FB<String> LIZ = new 07FB<>(16);

    public static 0Cbh LIZ(int i) {
        if (i > 16 || i <= 0) {
            return null;
        }
        07FB<String> r1 = LIZ;
        if (r1.LIZIZ.size() <= i) {
            return null;
        }
        ArrayList arrayListLIZ = r1.LIZ(i + 1);
        ArrayList arrayList = new ArrayList(AnonymousClass0305.LJIJJ(arrayListLIZ, 10));
        Iterator it = arrayListLIZ.iterator();
        while (it.hasNext()) {
            String str = (String) it.next();
            1Ulv.LIZ.getClass();
            0BAN r0 = 1Ulu.LIZ("homepage_hot", str, (SurveyInfo) null);
            arrayList.add(r0 != null ? r0.LJJJLL : null);
        }
        if (!arrayList.isEmpty()) {
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                List list = (List) it2.next();
                if (list == null || !list.contains(0Cbh.SKIP)) {
                    return null;
                }
            }
        }
        return 0Cbh.MULTI_SKIP;
    }
}
