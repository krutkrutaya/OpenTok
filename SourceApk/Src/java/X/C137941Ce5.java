package X;

import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import org.json.JSONObject;

/* renamed from: X.1Ce5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C137941Ce5 extends 02zD implements Function2<C179501E9p, Pair<? extends Integer, ? extends String>, Unit> {
    public C137941Ce5() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        C179501E9p c179501E9p = (C179501E9p) obj;
        Pair pair = (Pair) obj2;
        if (c179501E9p != null) {
            0Kjk.LIZ(c179501E9p);
        } else if (pair != null && ((03BK) 0Kjk.LJ.getValue()).nextFloat() <= 0C2p.LIZ().trackerSample) {
            0Kjk.LIZIZ().LIZ(pair.getFirst(), "error_code");
            Object second = pair.getSecond();
            if (second != null) {
                0Kjk.LIZIZ().LIZ(second, "error_reason");
            }
            C137951Ce6 c137951Ce6LIZIZ = 0Kjk.LIZIZ();
            c137951Ce6LIZIZ.getClass();
            047M.LJIJI("measure_download_image_speed", new JSONObject(02y9.LJIJJLI(c137951Ce6LIZIZ.LIZIZ())));
            c137951Ce6LIZIZ.LIZIZ().clear();
        }
        return Unit.LIZ;
    }
}
