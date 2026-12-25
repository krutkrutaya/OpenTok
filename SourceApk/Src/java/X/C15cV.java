package X;

import com.bytedance.keva.Keva;
import kotlin.jvm.internal.AFwS159S0000000_29_I1;

/* renamed from: X.15CV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C15CV {
    public static final C02zH LIZ = C02zF.LIZJ(AFwS159S0000000_29_I1.get$arr$(115));

    public static Keva LIZ() {
        return (Keva) LIZ.getValue();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final boolean LIZIZ(C15CT c15ct) throws 09uT {
        int i = C15CU.LIZ[c15ct.ordinal()];
        if (i == 1) {
            return LIZ().getBoolean("long_press_used", false);
        }
        if (i == 2) {
            return LIZ().getBoolean("double_click_used", false);
        }
        throw new 09uT();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final void LIZJ(C15CT c15ct) throws 09uT {
        int i = C15CU.LIZ[c15ct.ordinal()];
        if (i == 1) {
            LIZ().storeBoolean("long_press_used", true);
        } else {
            if (i != 2) {
                throw new 09uT();
            }
            LIZ().storeBoolean("double_click_used", true);
        }
    }
}
