package X;

import com.ss.android.ugc.aweme.poi.osp.repo.model.BuySkuItem;
import java.util.List;
import java.util.Map;

/* renamed from: X.129U, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C129U {
    public final List<BuySkuItem> LIZ;
    public final Map<String, Object> LIZIZ;

    public C129U(List<BuySkuItem> list, Map<String, ? extends Object> map) {
        this.LIZ = list;
        this.LIZIZ = map;
    }

    public static C129U LIZ(C129U c129u, List list, int i) {
        if ((i & 1) != 0) {
            list = c129u.LIZ;
        }
        Map<String, Object> map = (i & 2) != 0 ? c129u.LIZIZ : null;
        c129u.getClass();
        return new C129U(list, map);
    }
}
