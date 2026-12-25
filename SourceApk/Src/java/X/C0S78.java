package X;

import com.bytedance.android.livesdk.livesetting.performance.ThreadYieldFamily;
import java.util.ArrayList;
import java.util.List;
import kotlin.text.c0;

/* renamed from: X.0S78, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0S78 {
    public static final List<ThreadYieldFamily> LIZ(List<ThreadYieldFamily> list) {
        ArrayList arrayList = new ArrayList();
        for (ThreadYieldFamily threadYieldFamily : list) {
            List list2 = threadYieldFamily.prefixes;
            ArrayList arrayList2 = new ArrayList();
            for (Object obj : list2) {
                if (!c0.LJJJJJ((String) obj)) {
                    arrayList2.add(obj);
                }
            }
            List listLJJJJLI = 03SI.LJJJJLI(arrayList2);
            if (!listLJJJJLI.isEmpty()) {
                arrayList.add(new ThreadYieldFamily(threadYieldFamily.name, threadYieldFamily.enable, listLJJJJLI, 03K8.LJFF(threadYieldFamily.targetNice, -20, 19)));
            }
        }
        return arrayList;
    }
}
