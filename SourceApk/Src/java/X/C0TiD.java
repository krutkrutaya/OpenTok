package X;

import android.os.Handler;
import com.ss.android.ugc.aweme.ecommercelive.audience.common.business.audience.api.data.HighlightData;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0TID, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0TID {
    public static final 02zH LIZ = 02zF.LIZJ(new C0TIF());
    public static final 02zH LIZIZ = 02zF.LIZJ(new C0TIJ());
    public static final 02zH LIZJ = 02zF.LIZJ(new C0TIL());

    public static void LIZ(String str) {
        C0TIN c0tin = (C0TIN) LIZIZ().remove(str);
        if (c0tin != null) {
            LJI("exit room clear cache");
            Runnable runnable = c0tin.LIZLLL;
            if (runnable != null) {
                ((Handler) LIZIZ.getValue()).removeCallbacks(runnable);
            }
        }
    }

    public static ConcurrentHashMap LIZIZ() {
        return (ConcurrentHashMap) LIZJ.getValue();
    }

    public static HighlightData LIZJ(String str) {
        C0TIN c0tin = (C0TIN) LIZIZ().get(str);
        if (c0tin != null) {
            return c0tin.LIZ;
        }
        return null;
    }

    public static 0J7K LIZLLL() {
        return (0J7K) LIZ.getValue();
    }

    public static boolean LJ() {
        return LIZLLL().isAvailable() && 16Oq.LIZ().enable;
    }

    public static boolean LJFF() {
        return LIZLLL().A9() == 0J7N.ECOMMERCE;
    }

    public static void LJI(String str) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("PromotionManager ");
        sbLIZ.append(str);
        079B.LJ(C753602y4.LIZIZ(sbLIZ));
    }

    public static void LJII(String str, String str2, String str3, String str4, boolean z) {
        if (16Oq.LIZ().enable) {
            C0TIN c0tin = (C0TIN) LIZIZ().get(str);
            if (c0tin == null) {
                c0tin = new C0TIN();
                LIZIZ().put(str, c0tin);
            }
            if (z) {
                16Os r4 = new 16Os(c0tin, str, str2, str3);
                C128000fM.LJJZZI(16Oq.LIZ().delay, (Handler) LIZIZ.getValue(), r4);
                c0tin.LIZLLL = r4;
                LJI("show is first delay");
                return;
            }
            if (c0tin.LIZLLL != null && (str4 == null || str4.length() == 0 || !Intrinsics.LJI(c0tin.LIZJ, str4))) {
                LJI("show is scheduled");
                return;
            }
            if (03Eu.LIZ(str4)) {
                c0tin.LIZJ = null;
                LJI("reset firstPinProductId");
            }
            Runnable runnable = c0tin.LIZLLL;
            if (runnable != null) {
                ((Handler) LIZIZ.getValue()).removeCallbacks(runnable);
            }
            07Az.LIZ(new 0Nbu(new 16Or(c0tin, str, str2, str3)));
        }
    }

    public static void LJIIIZ(String str, String str2, String str3) {
        if (16Oq.LIZ().enable) {
            if (!LIZIZ().containsKey(str)) {
                LIZIZ().put(str, new C0TIN());
            }
            C0TIN c0tin = (C0TIN) LIZIZ().get(str);
            if (c0tin != null) {
                c0tin.LIZJ = str3;
            }
            16Op.LIZ(16Oo.START_ENTER_ROOM);
            LJII(str, str2, null, null, true);
        }
    }
}
