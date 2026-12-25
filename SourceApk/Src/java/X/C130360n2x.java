package X;

import android.util.LruCache;
import com.bytedance.keva.Keva;
import com.google.gson.Gson;
import com.ss.android.ugc.aweme.vibefeed.clientai.cache.VibeIntentScoreCacheItem;
import com.ss.android.ugc.aweme.vibefeed.clientai.cache.VibeIntentScoreIndex;
import java.util.concurrent.ExecutorService;
import kotlin.jvm.internal.AFwS150S0000000_21_I1;

/* renamed from: X.0n2x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C130360n2x {
    public static final C130360n2x LIZ = new C130360n2x();
    public static final C02zH LIZIZ = C02zF.LIZJ(AFwS150S0000000_21_I1.get$arr$(394));
    public static final LruCache<String, C130370n2y> LIZJ = new LruCache<>(200);
    public static final ExecutorService LIZLLL = 02yS.LJFF();
    public static final Gson LJ = new Gson();

    public static C130370n2y LIZ(String str, EnumC130340n2v enumC130340n2v) {
        Object c030f;
        String strLIZ = C110650mPc.LIZ();
        if (strLIZ == null || strLIZ.length() <= 0) {
            strLIZ = "guest";
        }
        String strLIZJ = LIZJ(strLIZ, str, enumC130340n2v);
        C130370n2y c130370n2y = LIZJ.get(strLIZJ);
        if (c130370n2y != null) {
            return c130370n2y;
        }
        String string = ((Keva) LIZIZ.getValue()).getString(strLIZJ, null);
        if (string == null || string.length() == 0) {
            return null;
        }
        try {
            c030f = (VibeIntentScoreCacheItem) LJ.LJI(string, VibeIntentScoreCacheItem.class);
            C030D.m2constructorimpl(c030f);
        } catch (Throwable th) {
            c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
        }
        if (C030D.m7isFailureimpl(c030f)) {
            c030f = null;
        }
        VibeIntentScoreCacheItem vibeIntentScoreCacheItem = (VibeIntentScoreCacheItem) c030f;
        if (vibeIntentScoreCacheItem == null) {
            return null;
        }
        C130330n2u c130330n2u = EnumC130340n2v.Companion;
        String str2 = vibeIntentScoreCacheItem.intentType;
        c130330n2u.getClass();
        EnumC130340n2v enumC130340n2vLIZIZ = C130330n2u.LIZIZ(str2);
        if (enumC130340n2vLIZIZ == null) {
            return null;
        }
        C130370n2y c130370n2y2 = new C130370n2y(vibeIntentScoreCacheItem.conversationId, enumC130340n2vLIZIZ, vibeIntentScoreCacheItem.score, vibeIntentScoreCacheItem.modelResult, vibeIntentScoreCacheItem.pitayaTraceId, vibeIntentScoreCacheItem.timestamp);
        LIZJ.put(strLIZJ, c130370n2y2);
        return c130370n2y2;
    }

    public static VibeIntentScoreIndex LIZIZ(String str) {
        VibeIntentScoreIndex c030f;
        Keva keva = (Keva) LIZIZ.getValue();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("index.");
        sbLIZ.append(str);
        String string = keva.getString(02y4.LIZIZ(sbLIZ), null);
        if (string == null || string.length() == 0) {
            return new VibeIntentScoreIndex();
        }
        try {
            c030f = (VibeIntentScoreIndex) LJ.LJI(string, VibeIntentScoreIndex.class);
            C030D.m2constructorimpl(c030f);
        } catch (Throwable th) {
            c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
        }
        VibeIntentScoreIndex vibeIntentScoreIndex = C030D.m7isFailureimpl(c030f) ? null : c030f;
        return vibeIntentScoreIndex == null ? new VibeIntentScoreIndex() : vibeIntentScoreIndex;
    }

    public static String LIZJ(String str, String str2, EnumC130340n2v enumC130340n2v) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append('.');
        sbLIZ.append(str2);
        sbLIZ.append('.');
        sbLIZ.append(enumC130340n2v.getProtocolValue());
        return 02y4.LIZIZ(sbLIZ);
    }
}
