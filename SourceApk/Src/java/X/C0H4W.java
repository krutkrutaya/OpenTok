package X;

import java.util.concurrent.atomic.AtomicReference;
import kotlin.Pair;
import org.json.JSONObject;

/* renamed from: X.0H4W, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0H4W extends C0H4V {
    public static C0H4W LIZIZ;
    public final AtomicReference<Pair<Long, JSONObject>> LIZ = new AtomicReference<>();

    public static synchronized C0H4W LJIIJJI() {
        if (LIZIZ == null) {
            LIZIZ = new C0H4W();
        }
        return LIZIZ;
    }
}
