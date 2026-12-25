package X;

import com.bytedance.crash.monitor.CacheManager;
import com.bytedance.crash.monitor.k;
import java.util.Map;

/* renamed from: X.03Dj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class C038203Dj extends C038103Di {
    public static final C038403Dl LJIILL = new C038403Dl();

    public C038203Dj() {
        super(LJIILL);
    }

    public C038203Dj(String str, String str2, long j) {
        super(LJIILL, str, str2, j);
        C143103hQ.LJII(j, 0L, 0L, str2);
    }

    @Override // com.bytedance.crash.monitor.f
    public Map<String, Object> LIZJ() {
        return null;
    }

    @Override // com.bytedance.crash.monitor.f
    public final RunnableC198503qM LJ() {
        RunnableC198503qM runnableC198503qMLIZJ = k.LIZJ();
        runnableC198503qMLIZJ.LLJJIJIL = this;
        return runnableC198503qMLIZJ;
    }

    public final C047U LJIIZILJ(long j) {
        CacheManager cacheManager = this.LJIIL;
        if (cacheManager.LJFF == null) {
            cacheManager.LJFF = CacheManager.CachedVersion.getCurrent(cacheManager.LIZ);
        }
        return cacheManager.LJFF.getAfter(cacheManager.LIZ, j);
    }
}
