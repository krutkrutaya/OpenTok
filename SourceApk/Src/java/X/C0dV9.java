package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.Collections;
import java.util.Map;
import java.util.WeakHashMap;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.0DV9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0DV9 extends 02zD implements Function0<Map<Aweme, Integer>> {
    public C0DV9() {
        super(0);
    }

    public final Object invoke() {
        boolean zLIZJ = false;
        try {
            zLIZJ = m.LJIIIZ().LIZJ(31744, "feed_ad_async_log", true, false);
        } catch (Throwable th) {
            03yQ.LJ(th);
        }
        return zLIZJ ? Collections.synchronizedMap(new WeakHashMap()) : new WeakHashMap();
    }
}
