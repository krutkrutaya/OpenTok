package X;

import android.text.TextUtils;
import com.ss.android.ugc.aweme.search.model.SearchSugEntity;
import com.ss.android.ugc.aweme.search.pages.sug.core.model.SearchSugResponse;
import java.util.List;
import kotlin.Unit;

/* renamed from: X.0HMU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0HMU<TTaskResult, TContinuationResult> implements 010N {
    public static final C0HMU<TTaskResult, TContinuationResult> LIZ = new C0HMU<>();

    public final Object then(010Q r11) {
        List<SearchSugEntity> list;
        02xm.LIZ("SugTireCacheManager@5e35.prepareSugCacheTireKeva$1");
        if (r11.LJIILJJIL()) {
            String str = (String) r11.LJIIL();
            if (!TextUtils.isEmpty(str)) {
                System.currentTimeMillis();
                SearchSugResponse searchSugResponseLIZJ = C16180Gfx.LIZJ(str);
                if (searchSugResponseLIZJ == null || (list = searchSugResponseLIZJ.sugList) == null || list.isEmpty()) {
                    C16180Gfx.LIZLLL = false;
                } else {
                    long jLIZIZ = C0HDR.LIZIZ();
                    C16180Gfx.LIZ().storeLong("cache_time", System.currentTimeMillis());
                    C16180Gfx.LIZ().storeString("cache_response", str);
                    C32170HDs.LJI(jLIZIZ);
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("get cache from server:");
                    List<SearchSugEntity> list2 = searchSugResponseLIZJ.sugList;
                    sbLIZ.append(list2 != null ? Integer.valueOf(list2.size()) : null);
                    02y4.LIZIZ(sbLIZ);
                    C16180Gfx.LIZLLL(searchSugResponseLIZJ);
                    C16180Gfx.LIZJ = true;
                    C16180Gfx.LIZLLL = false;
                    C30500H7h.LIZ.LIZIZ();
                }
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SugTireCacheManager@5e35.prepareSugCacheTireKeva$1");
        return unit;
    }
}
