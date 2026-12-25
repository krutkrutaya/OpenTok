package X;

import com.ss.android.ugc.aweme.shortvideo.AVChallenge;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.text.c0;

/* renamed from: X.0bHh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C162850bHh {
    public static final /* synthetic */ int LIZ = 0;

    public static List LIZ(List list) {
        if (list == null || list.isEmpty()) {
            return 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList(list.size());
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            String str = (String) it2.next();
            if (str != null && !c0.LJJJJJ(str)) {
                AVChallenge aVChallenge = new AVChallenge();
                aVChallenge.challengeName = str;
                arrayList.add(aVChallenge);
            }
        }
        return arrayList;
    }
}
