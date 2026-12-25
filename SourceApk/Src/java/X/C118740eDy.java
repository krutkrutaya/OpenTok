package X;

import android.text.TextUtils;
import com.ss.android.ugc.aweme.search.pages.sug.core.model.SearchSugResponse;
import com.ss.android.ugc.aweme.search.pages.sug.core.repo.SearchSugApi;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.search.pages.sug.core.cache.SugTireCacheManager$prepareSugCacheDataBase$1", f = "SugTireCacheManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0eDy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C118740eDy extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public C118740eDy(03z4<? super C118740eDy> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C118740eDy(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C118740eDy((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        List list;
        02xm.LIZ("SugTireCacheManager@5e35.prepareSugCacheDataBase$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        try {
            String str = (String) SearchSugApi.LIZ().LIZJ().execute().LIZIZ;
            str.toString();
            if (!TextUtils.isEmpty(str)) {
                long jCurrentTimeMillis = System.currentTimeMillis();
                SearchSugResponse searchSugResponseLIZJ = 0Gfx.LIZJ(str);
                if (searchSugResponseLIZJ == null || (list = searchSugResponseLIZJ.sugList) == null || list.isEmpty()) {
                    0Gfx.LIZLLL = false;
                    Unit unit = Unit.LIZ;
                    02xm.LIZIZ("SugTireCacheManager@5e35.prepareSugCacheDataBase$1");
                    return unit;
                }
                0Gfx.LIZ().storeLong("cache_time", System.currentTimeMillis());
                C208810r6v.LIZ.LIZIZ(searchSugResponseLIZJ.sugList);
                0Gfx.LIZJ = true;
                0Gfx.LIZLLL = false;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("fetchSugCacheCall Cost:");
                sbLIZ.append(System.currentTimeMillis() - jCurrentTimeMillis);
                02y4.LIZIZ(sbLIZ);
            }
        } catch (Exception unused) {
            0Gfx.LIZLLL = false;
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("SugTireCacheManager@5e35.prepareSugCacheDataBase$1");
        return unit2;
    }
}
