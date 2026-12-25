package X;

import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.poi.detail.container.PoiListApi;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.1111, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class AnonymousClass1111 {
    public static final PoiListApi.PoiDetailResponse LIZ(Fragment fragment) {
        PoiListApi.PoiDetailResponse poiDetailResponse;
        AnonymousClass1112 anonymousClass1112LIZJ = LIZJ(fragment);
        if (anonymousClass1112LIZJ != null) {
            C11705110d c11705110d = anonymousClass1112LIZJ.LIZIZ;
            if (c11705110d != null && (poiDetailResponse = c11705110d.LJIIJ) != null) {
                return poiDetailResponse;
            }
            C11KI c11ki = anonymousClass1112LIZJ.LIZ;
            if (c11ki != null) {
                return (PoiListApi.PoiDetailResponse) c11ki.DN2(new 0PZ0("poi_head_info"));
            }
        }
        return null;
    }

    public static final String LIZIZ(Fragment fragment) {
        C11705110d c11705110d;
        0Rvn r0;
        String enterFrom;
        AnonymousClass1112 anonymousClass1112LIZJ = LIZJ(fragment);
        return (anonymousClass1112LIZJ == null || (c11705110d = anonymousClass1112LIZJ.LIZIZ) == null || (r0 = c11705110d.LIZLLL) == null || (enterFrom = r0.getEnterFrom()) == null) ? "" : enterFrom;
    }

    public static final AnonymousClass1112 LIZJ(Fragment fragment) {
        C11KI c11ki;
        C1275411bs c1275411bsNW2;
        if (!(fragment instanceof C11KI) || (c11ki = (C11KI) fragment) == null || (c1275411bsNW2 = c11ki.NW2()) == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        Iterator it2 = ((LinkedHashMap) c1275411bsNW2.LIZ).entrySet().iterator();
        while (it2.hasNext()) {
            Object value = ((Map.Entry) it2.next()).getValue();
            if (value instanceof AnonymousClass1112) {
                arrayList.add(value);
            }
        }
        return (AnonymousClass1112) ((InterfaceC1275511bt) 03SI.LJJLIIIIJ(arrayList));
    }

    public static final String LIZLLL(Fragment fragment) {
        C11705110d c11705110d;
        String str;
        AnonymousClass1112 anonymousClass1112LIZJ = LIZJ(fragment);
        return (anonymousClass1112LIZJ == null || (c11705110d = anonymousClass1112LIZJ.LIZIZ) == null || (str = c11705110d.LIZ) == null) ? "" : str;
    }
}
