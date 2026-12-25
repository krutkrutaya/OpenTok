package X;

import com.ss.android.ugc.aweme.poi.detail.container.PoiListApi;
import com.ss.android.ugc.aweme.slash.component.BaseComponentData;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.10z5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C10z5 {
    public static final C1248111Tz LIZ(C112J c112j) {
        List<C1248111Tz> listLJJJJJ = c112j.LJJJJJ();
        Object obj = null;
        if (listLJJJJJ == null) {
            return null;
        }
        Iterator<T> it2 = listLJJJJJ.iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            Object next = it2.next();
            if (Intrinsics.LJI(((C1248111Tz) next).LIZIZ.LIZ, "poi_head_info")) {
                obj = next;
                break;
            }
        }
        return (C1248111Tz) obj;
    }

    public static final PoiListApi.PoiDetailResponse LIZIZ(C112J c112j) {
        C1248111Tz c1248111TzLIZ = LIZ(c112j);
        BaseComponentData baseComponentData = c1248111TzLIZ != null ? c1248111TzLIZ.LIZLLL : null;
        if (baseComponentData instanceof PoiListApi.PoiDetailResponse) {
            return (PoiListApi.PoiDetailResponse) baseComponentData;
        }
        return null;
    }
}
