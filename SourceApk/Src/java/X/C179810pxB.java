package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.music.ab.MusicSearchSuggestedQueriesModel;
import java.util.Collection;
import java.util.List;
import java.util.Map;

/* renamed from: X.0pxB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C179810pxB {
    public static final List<String> LIZ() {
        Map<String, String> map;
        Collection<String> collectionValues;
        List<String> listLLIIL;
        MusicSearchSuggestedQueriesModel musicSearchSuggestedQueriesModel = (MusicSearchSuggestedQueriesModel) SettingsManager.LIZLLL().LJIIIIZZ("music_search_suggested_queries", MusicSearchSuggestedQueriesModel.class, (Object) null);
        return (musicSearchSuggestedQueriesModel == null || (map = musicSearchSuggestedQueriesModel.suggestedQueries) == null || (collectionValues = map.values()) == null || (listLLIIL = 03SI.LLIIL(collectionValues)) == null) ? 03FD.INSTANCE : listLLIIL;
    }
}
