package X;

import com.ss.android.ugc.aweme.search.service.ecom.ab.SearchClassReflectPreloadConfig;
import zu4.m;

/* renamed from: X.0C4Q, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0C4Q {
    public static final SearchClassReflectPreloadConfig LIZ;
    public static final SearchClassReflectPreloadConfig LIZIZ;

    static {
        SearchClassReflectPreloadConfig searchClassReflectPreloadConfig;
        SearchClassReflectPreloadConfig searchClassReflectPreloadConfig2 = new SearchClassReflectPreloadConfig(0L, "");
        LIZ = searchClassReflectPreloadConfig2;
        try {
            searchClassReflectPreloadConfig = (SearchClassReflectPreloadConfig) m.LJIIIZ().LJIJI(SearchClassReflectPreloadConfig.class, searchClassReflectPreloadConfig2, "search_reflect_class_preload_opt", true);
        } catch (Exception unused) {
            searchClassReflectPreloadConfig = LIZ;
        }
        LIZIZ = searchClassReflectPreloadConfig;
    }
}
