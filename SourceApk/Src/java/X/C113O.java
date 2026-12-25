package X;

import com.ss.android.ugc.aweme.poi.detail.container.PoiListApi;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.113O, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C113O {
    public static final List<PoiListApi.PostTag> LIZ(List<PoiListApi.PostTag> list) {
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            String str = ((PoiListApi.PostTag) obj).tagName;
            if (str == null) {
                str = "";
            }
            if (str.length() > 0) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    public static final int LIZIZ(List list) {
        ArrayList arrayList = (ArrayList) list;
        if (arrayList.isEmpty()) {
            return 0;
        }
        Iterator it2 = arrayList.iterator();
        int i = 0;
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            if (!Intrinsics.LJI(((PoiListApi.PostTag) it2.next()).isSelected(), Boolean.TRUE)) {
                i++;
            } else if (i >= 0) {
                return i;
            }
        }
        return 0;
    }
}
