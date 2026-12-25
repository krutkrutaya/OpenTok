package X;

import com.ss.android.ugc.aweme.ecommerce.search.session.EcSearchSessionInfo;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Rlo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C164020Rlo {
    public static final C164020Rlo LIZ = new C164020Rlo();
    public static final Object LIZIZ = new Object();
    public static 0nDi LIZJ;

    public static void LIZ(String str, String str2, String str3, String str4, String str5) {
        if (!Intrinsics.LJI(str, "search") || !Intrinsics.LJI(str2, "TEMAI") || str3 == null || str3.length() == 0) {
            return;
        }
        if (str4 == null) {
            str4 = "";
        }
        if (str5 == null) {
            str5 = "";
        }
        EcSearchSessionInfo ecSearchSessionInfo = new EcSearchSessionInfo(str4, str5, Long.valueOf(System.currentTimeMillis()));
        synchronized (LIZIZ) {
            0nDi r1 = LIZJ;
            if (Intrinsics.LJI(r1 != null ? r1.LIZ : null, str3)) {
                r1.LIZIZ.add(ecSearchSessionInfo);
            } else {
                LIZJ = new 0nDi(str3, 0304.LJIILJJIL(new EcSearchSessionInfo[]{ecSearchSessionInfo}));
            }
        }
    }

    public static boolean LIZIZ(String str, String str2, String str3) {
        return Intrinsics.LJI(str, "search") && Intrinsics.LJI(str2, "TEMAI") && str3 != null && str3.length() != 0;
    }
}
