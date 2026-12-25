package X;

import com.ss.ugc.clientai.core.api.FeatureProducer;
import com.ss.ugc.clientai.core.api.FeatureServiceManager;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0AZA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0AZA {
    public static int LIZ;
    public static final Map<String, String> LIZIZ = new ConcurrentHashMap();
    public static final Map<String, Function1<07M5, Unit>> LIZJ = new ConcurrentHashMap();
    public static final Map<String, C0AW5> LIZLLL = new ConcurrentHashMap();
    public static final AtomicBoolean LJ = new AtomicBoolean(false);
    public static final C0AZB LJFF = new C0AZB(new C0AZD(), new C0AZH(), new C0AZK(), new C0AZM());

    public static FeatureProducer LIZ(String str) {
        FeatureServiceManager.Companion.getClass();
        if (!C049X.LIZ().containProducer(str, 2)) {
            C049X.LIZ().addProducer(str, new C0AW5(str), 2);
        }
        return C049X.LIZ().getProducer(str, 2);
    }

    public static void LIZIZ(String str, Function0 function0) {
        C0AZB c0azb = LJFF;
        synchronized (c0azb.LJI) {
            if ((!c0.LJJJJJ(str)) && ((c0azb.LJIIIIZZ == 0 && c0azb.LJIJ == 0) || Intrinsics.LJI(c0azb.LJIILL, "default_register"))) {
                c0azb.LJIILL = str;
            }
            c0azb.LJIIIIZZ++;
        }
        try {
            function0.invoke();
        } finally {
            c0azb.LIZJ();
        }
    }
}
