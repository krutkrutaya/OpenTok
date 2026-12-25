package X;

import com.ss.android.ugc.aweme.discover.mixfeed.DynamicPatch;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0RQw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C154320RQw {
    public static final C154320RQw LIZ = new C154320RQw();
    public static final 03FD LIZIZ = 03FD.INSTANCE;
    public static final 02zH LIZJ = 02zF.LIZJ(new 0UoC());

    public static final boolean LIZ(DynamicPatch dynamicPatch) {
        C0RRW c0rrw = new C0RRW(dynamicPatch);
        LIZ.getClass();
        List list = (List) LIZJ.getValue();
        if ((list instanceof Collection) && list.isEmpty()) {
            return false;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            C154360RRa c154360RRa = new C154360RRa((String) it.next());
            if (c0rrw.LIZ(c154360RRa.LIZIZ(), c154360RRa.LIZ())) {
                return true;
            }
        }
        return false;
    }

    public static final boolean LIZIZ(String str) {
        if (str == null) {
            return false;
        }
        DynamicPatch dynamicPatch = new DynamicPatch();
        dynamicPatch.schema = str;
        LIZ.getClass();
        List list = (List) LIZJ.getValue();
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                it.next();
                if (LIZ(dynamicPatch)) {
                    return true;
                }
            }
        }
        return false;
    }
}
