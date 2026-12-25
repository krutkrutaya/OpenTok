package X;

import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.poi.detail.videolist.model.PoiDetailVideoListModel;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1117, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class AnonymousClass1117 extends AnonymousClass1113 {
    public final Map<String, PoiDetailVideoListModel> LIZIZ = new LinkedHashMap();
    public final Map<String, PoiDetailVideoListModel> LIZJ = new LinkedHashMap();
    public String LIZLLL;

    /* JADX WARN: Multi-variable type inference failed */
    public static void LIZIZ(AnonymousClass1117 anonymousClass1117, PoiDetailVideoListModel poiDetailVideoListModel, String str, int i) {
        Fragment fragmentLJI;
        String strLIZLLL;
        C11753111z c11753111zLIZIZ;
        C1453612Ba c1453612BaV30;
        C11705110d c11705110d;
        boolean z = (i & 2) != 0;
        int i2 = i & 4;
        String initialPoiFromGroupId = null;
        if (i2 != 0) {
            str = null;
        }
        anonymousClass1117.LIZLLL = str;
        if (Intrinsics.LJI(((LinkedHashMap) anonymousClass1117.LIZJ).get(str), poiDetailVideoListModel)) {
            return;
        }
        if (((LinkedHashMap) anonymousClass1117.LIZIZ).get(str) == null && z) {
            anonymousClass1117.LIZIZ.put(str, poiDetailVideoListModel);
        }
        anonymousClass1117.LIZJ.put(str, poiDetailVideoListModel);
        C11KI c11ki = anonymousClass1117.LIZ;
        0Rvn r3 = (c11ki == null || (c1453612BaV30 = c11ki.v30()) == null || (c11705110d = (C11705110d) c1453612BaV30.LIZ) == null) ? null : c11705110d.LIZLLL;
        C11KI c11ki2 = anonymousClass1117.LIZ;
        if (c11ki2 == null || (fragmentLJI = 04tK.LJI(c11ki2)) == null || (c11753111zLIZIZ = AnonymousClass1160.LIZIZ((strLIZLLL = AnonymousClass1111.LIZLLL(fragmentLJI)))) == null || c11753111zLIZIZ.LIZIZ != null) {
            return;
        }
        List<Aweme> listLIZ = poiDetailVideoListModel != null ? poiDetailVideoListModel.LIZ() : null;
        String initialEnterFrom = c11753111zLIZIZ.LIZLLL;
        if (initialEnterFrom == null) {
            initialEnterFrom = r3 != null ? r3.getInitialEnterFrom() : null;
        }
        String initialEnterMethod = c11753111zLIZIZ.LJ;
        if (initialEnterMethod == null) {
            initialEnterMethod = r3 != null ? r3.getInitialEnterMethod() : null;
        }
        String str2 = c11753111zLIZIZ.LJFF;
        if (str2 != null) {
            initialPoiFromGroupId = str2;
        } else if (r3 != null) {
            initialPoiFromGroupId = r3.getInitialPoiFromGroupId();
        }
        AnonymousClass1160.LIZ(strLIZLLL, new C11753111z(c11753111zLIZIZ.LIZJ, listLIZ, initialEnterFrom, initialEnterMethod, c11753111zLIZIZ.LIZ, initialPoiFromGroupId));
    }

    public final PoiDetailVideoListModel LIZ() {
        PoiDetailVideoListModel poiDetailVideoListModel = (PoiDetailVideoListModel) ((LinkedHashMap) this.LIZIZ).get(this.LIZLLL);
        if (poiDetailVideoListModel != null) {
            return poiDetailVideoListModel;
        }
        return (PoiDetailVideoListModel) ((LinkedHashMap) this.LIZJ).get(this.LIZLLL);
    }
}
