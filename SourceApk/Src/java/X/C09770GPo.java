package X;

import com.ss.android.ugc.aweme.search.ecommerce.IEcomGeneralSearchService;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0GPo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C09770GPo {
    public static C15880GfT LIZ;
    public static volatile 0Aln<Integer, String, 0RRe, Pair<String, 03LW>> LIZIZ;

    public static String LIZ(0RRe r2) {
        int i = 1B86.LIZ[r2.ordinal()];
        return (i == 1 || i == 6 || i == 3) ? "live" : i != 4 ? "video" : "product";
    }

    public static String LIZIZ(0RRe r2) {
        int i = 1B86.LIZ[r2.ordinal()];
        return i != 1 ? (i == 4 || i == 5 || i == 6) ? "product" : "" : "live";
    }

    public static boolean LIZJ(0RRe r4, String str, int i, String str2, Function1 function1) {
        C15880GfT c15880GfT = LIZ;
        if (c15880GfT == null) {
            return false;
        }
        if (0Cot.LIZ().LJIIJJI() && (c15880GfT.LIZ != r4 || !Intrinsics.LJI(c15880GfT.LIZJ, str) || c15880GfT.LIZLLL != i || !Intrinsics.LJI(c15880GfT.LJ, str2))) {
            return false;
        }
        IEcomGeneralSearchService iEcomGeneralSearchServiceLIZ = 0Cot.LIZ();
        0RRe r3 = c15880GfT.LIZ;
        if (r3 == null) {
            r3 = 0RRe.LIVE_FEED;
        }
        String str3 = c15880GfT.LIZJ;
        if (str3 == null) {
            str3 = "";
        }
        iEcomGeneralSearchServiceLIZ.LJJIIZI(r3, str3, "request", "reuseRequest", Boolean.TRUE);
        function1.invoke(c15880GfT);
        LIZ = null;
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:50:0x0098  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00b3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZLLL(X.0RRe r20, java.lang.String r21, java.lang.String r22, int r23, java.lang.String r24, java.lang.String r25, java.util.Map r26, boolean r27, kotlin.jvm.functions.Function1 r28) {
        /*
            Method dump skipped, instructions count: 290
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C09770GPo.LIZLLL(X.0RRe, java.lang.String, java.lang.String, int, java.lang.String, java.lang.String, java.util.Map, boolean, kotlin.jvm.functions.Function1):void");
    }
}
