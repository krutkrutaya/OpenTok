package X;

import com.ss.android.ugc.aweme.AccountUserService;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.LinkedHashMap;
import java.util.Map;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.13AL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13AL {
    public static final Map<String, C13AO> LIZ = new LinkedHashMap();

    public static C13AO LIZ(C12w9 c12w9, String str) {
        String strLIZIZ = LIZIZ(c12w9, str);
        Map<String, C13AO> map = LIZ;
        C13AO c13ao = map.containsKey(strLIZIZ) ? (C13AO) ((LinkedHashMap) map).get(strLIZIZ) : null;
        int i = C076403Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("getMinisInterstitialAdsCountData, result:");
        sbLIZ.append(c13ao);
        02y4.LIZIZ(sbLIZ);
        return c13ao;
    }

    public static String LIZIZ(C12w9 c12w9, String str) {
        AccountUserService accountUserServiceLJIIL;
        IAccountService iAccountService = (IAccountService) PluggableExtentionKt.pluggableSpi$default(IAccountService.class, false, false, false, 14, (Object) null);
        String curUserId = (iAccountService == null || (accountUserServiceLJIIL = iAccountService.LJIIL()) == null) ? null : accountUserServiceLJIIL.getCurUserId();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(curUserId);
        sbLIZ.append('_');
        sbLIZ.append(str);
        sbLIZ.append('_');
        sbLIZ.append(c12w9.ordinal());
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        int i = C076403Sb.LIZ;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("getKey, key:");
        sbLIZ2.append(strLIZIZ);
        02y4.LIZIZ(sbLIZ2);
        return strLIZIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:103:0x01d1  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x0157 A[PHI: r15
  0x0157: PHI (r15v2 boolean) = (r15v1 boolean), (r15v4 boolean), (r15v4 boolean), (r15v4 boolean) binds: [B:81:0x0153, B:51:0x00b3, B:52:0x00b5, B:54:0x00b9] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.C13AM LIZJ(X.C12w9 r19, java.lang.String r20, X.C13AN r21) {
        /*
            Method dump skipped, instructions count: 514
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C13AL.LIZJ(X.12w9, java.lang.String, X.13AN):X.13AM");
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x003b  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0051  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x005d  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00b7  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x00cb  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x00d4  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x00d6  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x00d8  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x00da  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x00dc  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x00de  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x00e4  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x00e8  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x00eb  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x00ed  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZLLL(X.C12w9 r8, java.lang.String r9, X.C13AM r10) {
        /*
            Method dump skipped, instructions count: 266
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C13AL.LIZLLL(X.12w9, java.lang.String, X.13AM):void");
    }

    public static void LJ(C12w9 c12w9) {
        String strLIZ = 0IWO.LIZ();
        if (strLIZ == null) {
            strLIZ = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        LJFF(c12w9, strLIZ);
    }

    public static void LJFF(C12w9 c12w9, String str) {
        String strLIZIZ = LIZIZ(c12w9, str);
        LIZ.remove(strLIZIZ);
        int i = C076403Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("reset, key:");
        sbLIZ.append(strLIZIZ);
        02y4.LIZIZ(sbLIZ);
    }
}
