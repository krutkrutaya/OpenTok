package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.text.w;

/* renamed from: X.0F9V, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0F9V<T> implements 06eq {
    public static final C0F9V<T> LIZ = new C0F9V<>();

    public final void subscribe(08c6<Aweme> r12) {
        02xm.LIZ("FeedRecoverCacheRepo@4847.loadCache$1");
        Keva repo = Keva.getRepo("repo_destroy_recover");
        long j = repo.getLong("key_cache_timestamp", 0L);
        try {
            Aweme aweme = (Aweme) 03PN.LIZ(w.LJIILL(repo.getBytes(0B59.LIZ(), (byte[]) null)), Aweme.class);
            Keva repo2 = Keva.getRepo("repo_destroy_recover");
            repo2.erase(0B59.LIZ());
            repo2.erase("key_cache_timestamp");
            if (System.currentTimeMillis() - j > ((Number) C52300Ffs.LIZ.getValue()).intValue()) {
                Keva repo3 = Keva.getRepo("repo_destroy_recover");
                repo3.erase(0B59.LIZ());
                repo3.erase("key_cache_timestamp");
                r12.onError(new C0FWC(aweme));
            } else {
                r12.onNext(aweme);
                r12.onComplete();
            }
        } catch (Exception e) {
            r12.onError(e);
        }
        02xm.LIZIZ("FeedRecoverCacheRepo@4847.loadCache$1");
    }
}
