package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0uA3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uA3 {
    public static final C0uA3 LIZ = new C0uA3();
    public static final ConcurrentHashMap<String, Long> LIZIZ = new ConcurrentHashMap<>();

    public static final void LIZ(Aweme aweme) {
        String aid;
        if (!C0uA4.LIZ() || aweme == null || (aid = aweme.getAid()) == null) {
            return;
        }
        LIZIZ.put(aid, Long.valueOf(System.currentTimeMillis()));
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onPhotoContentBecomeVisible, ");
        sbLIZ.append(aid);
        02y4.LIZIZ(sbLIZ);
    }

    public static final void LIZIZ(Aweme aweme) {
        String aid;
        if (!C0uA4.LIZ() || aweme == null || (aid = aweme.getAid()) == null) {
            return;
        }
        ConcurrentHashMap<String, Long> concurrentHashMap = LIZIZ;
        if (concurrentHashMap.containsKey(aid)) {
            return;
        }
        concurrentHashMap.put(aid, Long.valueOf(System.currentTimeMillis()));
    }

    public static final long LIZJ(Aweme aweme) {
        Long l;
        long jCurrentTimeMillis = -1;
        if (!C0uA4.LIZ()) {
            return -1L;
        }
        if (aweme != null) {
            String aid = aweme.getAid();
            if (aid != null && (l = LIZIZ.get(aid)) != null) {
                jCurrentTimeMillis = System.currentTimeMillis() - l.longValue();
            }
            String aid2 = aweme.getAid();
            if (aid2 != null) {
                LIZIZ.put(aid2, Long.valueOf(System.currentTimeMillis()));
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("onPhotoManuallySwipe, ");
                sbLIZ.append(aid2);
                sbLIZ.append(", diff: ");
                sbLIZ.append(jCurrentTimeMillis);
                02y4.LIZIZ(sbLIZ);
            }
        }
        return jCurrentTimeMillis;
    }
}
