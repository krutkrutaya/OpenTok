package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.06cW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C171806cW {
    public static final 051O LIZ = new 051O("VQOSMobReporter");
    public static long LIZIZ;
    public static long LIZJ;
    public static long LIZLLL;
    public static long LJ;

    public static final void LIZ(Aweme aweme, EnumC162406b0 enumC162406b0, String str) {
        LIZIZ(aweme != null ? aweme.getAid() : null, enumC162406b0.toString(), str);
    }

    public static final void LIZIZ(String str, String str2, String str3) {
        if (!((Boolean) C172206ca.LIZ.getValue()).booleanValue() || str == null || str.length() == 0) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("S_");
        sbLIZ.append(str2);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        if (str3 != null) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(" E_");
            sbLIZ2.append(str3);
            02y4.LIZIZ(sbLIZ2);
        } else {
            str3 = "";
        }
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append(strLIZIZ);
        sbLIZ3.append(str3);
        try {
            03ah.LIZIZ().setBusinessLog(02y4.LIZIZ(sbLIZ3), str);
        } catch (Exception e) {
            String message = e.getMessage();
            if (message != null) {
                LIZ.LJ(message);
            }
            03yQ.LJ(e);
        }
    }

    public static final void LIZJ(String str, EnumC162406b0 enumC162406b0) {
        LIZIZ(str, enumC162406b0.toString(), null);
    }

    public static final void LIZLLL(String str) {
        if (str != null) {
            if (Intrinsics.LJI(str, 08Dc.S_PAGE_SELECT.toString())) {
                LIZIZ = System.currentTimeMillis();
                return;
            }
            if (Intrinsics.LJI(str, 08Dc.S_PAGE_SETTLING.toString())) {
                LIZJ = System.currentTimeMillis();
            } else if (Intrinsics.LJI(str, 08Dc.S_SCROLL_TO_ITEM.toString())) {
                LIZLLL = System.currentTimeMillis();
            } else if (Intrinsics.LJI(str, 08Dc.S_PAGE_TRY_PLAY.toString())) {
                LJ = System.currentTimeMillis();
            }
        }
    }
}
