package X;

import com.ss.android.ugc.aweme.config.SearchValidMusicHistoryConfig;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.0CTY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0CTY extends 02zD implements Function0<SearchValidMusicHistoryConfig> {
    public C0CTY() {
        super(0);
    }

    public final Object invoke() {
        try {
            SearchValidMusicHistoryConfig searchValidMusicHistoryConfig = (SearchValidMusicHistoryConfig) m.LJIIIZ().LJIJI(SearchValidMusicHistoryConfig.class, C0CTT.LIZIZ, "search_valid_music_history_config", true);
            return searchValidMusicHistoryConfig == null ? new SearchValidMusicHistoryConfig() : searchValidMusicHistoryConfig;
        } catch (Exception unused) {
            C0CTT.LIZ.getClass();
            return C0CTT.LIZIZ;
        }
    }
}
