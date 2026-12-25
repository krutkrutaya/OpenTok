package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0lCV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lCV {
    public static final C0lCV LIZ = new C0lCV();
    public static final C376407qa LIZIZ;

    static {
        C372507px c372507px = new C372507px();
        c372507px.LIZJ(3600L, TimeUnit.SECONDS);
        c372507px.LIZLLL(10L);
        LIZIZ = c372507px.LIZ();
    }

    public final void LIZ(String str, Function0<? extends Aweme> function0) {
        Aweme awemeInvoke;
        synchronized (this) {
            C376407qa c376407qa = LIZIZ;
            if (c376407qa.LJIILLIIL(str) == null && (awemeInvoke = function0.invoke()) != null) {
                c376407qa.LL.put(str, awemeInvoke);
            }
        }
    }
}
