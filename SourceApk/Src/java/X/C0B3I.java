package X;

import com.bytedance.keva.Keva;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicLong;
import org.json.JSONObject;

/* renamed from: X.0B3I, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0B3I {
    public static final 02zH LIZ = 02zF.LIZJ(new C0B3K());
    public static final AtomicInteger LIZIZ = new AtomicInteger(-1);
    public static final 02zH LIZJ = 02zF.LIZJ(new C0B3P());
    public static final AtomicInteger LIZLLL = new AtomicInteger(-1);
    public static final 02zH LJ = 02zF.LIZJ(new C0B3R());
    public static final AtomicLong LJFF = new AtomicLong(-1);
    public static final 02zH LJI = 02zF.LIZJ(new C0B3T());

    public static Keva LIZ() {
        return (Keva) LIZ.getValue();
    }

    public static long LIZIZ() {
        AtomicLong atomicLong = LJFF;
        if (atomicLong.get() == -1) {
            atomicLong.set(LIZ().getLong((String) LJI.getValue(), -2L));
        }
        return atomicLong.get();
    }

    public static boolean LIZJ() {
        AtomicInteger atomicInteger = LIZLLL;
        if (atomicInteger.get() == -1) {
            atomicInteger.set(LIZ().getInt((String) LJ.getValue(), 0));
        }
        return atomicInteger.get() == 1;
    }

    public static boolean LIZLLL() {
        AtomicInteger atomicInteger = LIZIZ;
        if (atomicInteger.get() == -1) {
            atomicInteger.set(LIZ().getInt((String) LIZJ.getValue(), 0));
        }
        return atomicInteger.get() == 1;
    }

    public static void LJ(int i, String str, String str2) {
        AtomicInteger atomicInteger = LIZLLL;
        if (i == atomicInteger.get()) {
            return;
        }
        atomicInteger.set(i);
        LIZ().storeInt((String) LJ.getValue(), i);
        if (i == 0) {
            LIZIZ.set(1);
            LIZ().storeInt((String) LIZJ.getValue(), 1);
        }
        if (07IB.LIZIZ() && (((Number) 07IB.LIZ.getValue()).intValue() & 2) == 2) {
            03WD.LIZ().LIZJ().getClass();
            0CVa r1 = 0Cr7.LIZ;
            r1.getClass();
            r1.LJJZZIII(new C0IXU(r1, i));
        }
        047M.LJIJI("lite_mode_click", new JSONObject().put("open_type", str).put("close_type", str2));
    }
}
