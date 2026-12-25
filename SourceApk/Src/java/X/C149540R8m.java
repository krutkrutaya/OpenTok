package X;

import com.ss.android.ugc.aweme.config.SearchMusicHistoryConfig;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.0R8m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C149540R8m extends 02zD implements Function0<SearchMusicHistoryConfig> {
    public C149540R8m() {
        super(0);
    }

    public final Object invoke() {
        try {
            SearchMusicHistoryConfig searchMusicHistoryConfig = (SearchMusicHistoryConfig) m.LJIIIZ().LJIJI(SearchMusicHistoryConfig.class, C149510R8j.LIZ, "search_music_history_config", true);
            return searchMusicHistoryConfig == null ? new SearchMusicHistoryConfig() : searchMusicHistoryConfig;
        } catch (Throwable unused) {
            return C149510R8j.LIZ;
        }
    }
}
