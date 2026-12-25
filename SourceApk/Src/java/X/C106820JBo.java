package X;

import com.ss.android.ugc.aweme.feed.ghouse.CacheEntry;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.text.c0;

/* renamed from: X.0JBo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C106820JBo {
    public static final C0J3L LIZ(CacheEntry cacheEntry) {
        String strLJL;
        06ZM r4 = 06ZM.GOLDEN_HOUSE;
        String str = cacheEntry.key;
        String str2 = cacheEntry.videoFilePath;
        return new C0J3L(r4, str, (str2 == null || (strLJL = c0.LJL('/', str2, "")) == null) ? null : c0.LJLIL('.', strLJL, ""), cacheEntry.value, cacheEntry.source, cacheEntry.shelfLifeMS, cacheEntry.creationDate, cacheEntry, cacheEntry.LIZIZ, cacheEntry.LIZLLL);
    }

    public static final CacheEntry LIZIZ(C0J3L c0j3l) {
        Object obj = c0j3l.LJII;
        if (obj instanceof CacheEntry) {
            CacheEntry cacheEntry = (CacheEntry) obj;
            return cacheEntry == null ? new CacheEntry("", 0L, 0L, null, "", "", 0L, false, false, -1.0f, "", "", 0) : cacheEntry;
        }
        String str = c0j3l.LIZIZ;
        long j = c0j3l.LJI;
        long jCurrentTimeMillis = System.currentTimeMillis();
        Aweme aweme = c0j3l.LIZLLL;
        String str2 = c0j3l.LJ;
        if (str2 == null) {
            str2 = "";
        }
        return new CacheEntry(str, j, jCurrentTimeMillis, aweme, "", str2, c0j3l.LJFF, true, false, c0j3l.LJIIIIZZ, "", c0j3l.LJIIIZ, 0);
    }
}
