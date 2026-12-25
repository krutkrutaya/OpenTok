package X;

import java.util.Iterator;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.14v7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1819614v7 {
    public static final ConcurrentHashMap<EnumC1821414vP, Long> LIZ = new ConcurrentHashMap<>();
    public static final ConcurrentHashMap<EnumC1821414vP, Long> LIZIZ = new ConcurrentHashMap<>();

    /* JADX WARN: Multi-variable type inference failed */
    public static final void LIZ(EnumC1821414vP enumC1821414vP) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (enumC1821414vP != EnumC1821414vP.ALL) {
            LIZ.put(enumC1821414vP, Long.valueOf(jCurrentTimeMillis));
            return;
        }
        Iterator it = EnumC1821414vP.getEntries().iterator();
        while (it.hasNext()) {
            LIZ.put(it.next(), Long.valueOf(jCurrentTimeMillis));
        }
    }

    public static final boolean LIZIZ(EnumC1821414vP enumC1821414vP, boolean z) {
        if (z || enumC1821414vP != EnumC1821414vP.SETTING) {
            return true;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        Long l = LIZ.get(enumC1821414vP);
        if (l != null && jCurrentTimeMillis - l.longValue() < 300000) {
            return false;
        }
        ConcurrentHashMap<EnumC1821414vP, Long> concurrentHashMap = LIZIZ;
        Long l2 = concurrentHashMap.get(enumC1821414vP);
        if (l2 != null && jCurrentTimeMillis - l2.longValue() < 1000) {
            return false;
        }
        concurrentHashMap.put(enumC1821414vP, Long.valueOf(jCurrentTimeMillis));
        return true;
    }
}
