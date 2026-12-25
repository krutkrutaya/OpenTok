package X;

import android.graphics.Bitmap;
import android.util.LruCache;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoLoadTimeout;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.0Jqk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C123560Jqk {
    public static final LruCache<String, Pair<Bitmap.Config, Map<String, Object>>> LIZ = new LruCache<>(30);
    public static Bitmap.Config LIZIZ;
    public static Map<String, ? extends Object> LIZJ;
    public static final Pair LIZLLL;
    public static long LJ;

    static {
        Bitmap.Config config = Bitmap.Config.RGB_565;
        LIZIZ = config;
        LIZLLL = new Pair(config, (Object) null);
    }

    public static Pair LIZ(UrlModel urlModel) {
        String uri;
        String uri2;
        Pair<Bitmap.Config, Map<String, Object>> pair;
        String str = 0CuP.LIZIZ;
        if (!03Eu.LIZ(str)) {
            return LIZLLL;
        }
        String str2 = "";
        if (urlModel == null || (uri = urlModel.getUri()) == null) {
            uri = "";
        }
        boolean z = 0Cue.LIZIZ;
        if (z && (pair = LIZ.get(uri)) != null) {
            return pair;
        }
        if (System.currentTimeMillis() - LJ > Mp4ScreenVideoLoadTimeout.CONTROL) {
            0GEJ.LIZ.runStrategy(new 0GEL(str), new 0KBC());
        }
        if (z) {
            LruCache<String, Pair<Bitmap.Config, Map<String, Object>>> lruCache = LIZ;
            if (urlModel != null && (uri2 = urlModel.getUri()) != null) {
                str2 = uri2;
            }
            lruCache.put(str2, new Pair<>(LIZIZ, LIZJ));
        }
        return new Pair(LIZIZ, LIZJ);
    }
}
