package X;

import com.ss.android.ugc.aweme.poi.MultiPoiDataStruct;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.11v4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1394411v4 {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ(MultiPoiDataStruct multiPoiDataStruct) {
        List list;
        if (multiPoiDataStruct == null || (list = multiPoiDataStruct.poiIdList) == null) {
            return false;
        }
        if ((list instanceof Collection) && list.isEmpty()) {
            return false;
        }
        Iterator it2 = list.iterator();
        int i = 0;
        while (it2.hasNext()) {
            if (((String) it2.next()).length() > 0 && (i = i + 1) < 0) {
                0304.LJIJ();
                throw null;
            }
        }
        return i >= 2;
    }
}
