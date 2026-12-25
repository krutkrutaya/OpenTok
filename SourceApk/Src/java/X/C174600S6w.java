package X;

import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.poi.detail.container.newarchi.data.PoiDetailApi;
import com.ss.android.ugc.aweme.poi.detail.container.slash.PoiDetailSlashFragment;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0S6w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C174600S6w {
    public static final C174600S6w LIZ = new C174600S6w();
    public static final ConcurrentHashMap<String, Integer> LIZIZ = new ConcurrentHashMap<>();

    /* JADX WARN: Removed duplicated region for block: B:9:0x001e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String LIZ() {
        /*
            java.lang.Class<com.ss.android.ugc.aweme.IAccountService> r0 = com.ss.android.ugc.aweme.IAccountService.class
            r1 = 0
            r4 = 14
            r5 = 0
            r2 = r1
            r3 = r1
            java.lang.Object r2 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r0, r1, r2, r3, r4, r5)     // Catch: java.lang.Throwable -> L40
            com.ss.android.ugc.aweme.IAccountService r2 = (com.ss.android.ugc.aweme.IAccountService) r2     // Catch: java.lang.Throwable -> L40
            if (r2 == 0) goto L1e
            com.ss.android.ugc.aweme.AccountUserService r0 = r2.LJIIL()     // Catch: java.lang.Throwable -> L40
            if (r0 == 0) goto L1e
            boolean r1 = r0.isLogin()     // Catch: java.lang.Throwable -> L40
            r0 = 1
            if (r1 != r0) goto L1e
            goto L1f
        L1e:
            r0 = 0
        L1f:
            if (r0 == 0) goto L22
            goto L28
        L22:
            java.lang.String r2 = com.ss.android.common.applog.AppLog.com_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId()     // Catch: java.lang.Throwable -> L40
            goto L30
        L28:
            com.ss.android.ugc.aweme.AccountUserService r0 = r2.LJIIL()     // Catch: java.lang.Throwable -> L40
            java.lang.String r2 = r0.getCurUserId()     // Catch: java.lang.Throwable -> L40
        L30:
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()     // Catch: java.lang.Throwable -> L40
            java.lang.String r0 = "privacy auth key: "
            r1.append(r0)     // Catch: java.lang.Throwable -> L40
            r1.append(r2)     // Catch: java.lang.Throwable -> L40
            X.C753602y4.LIZIZ(r1)     // Catch: java.lang.Throwable -> L40
            return r2
        L40:
            r1 = move-exception
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.030D.constructor-impl(r0)
            r0 = 0
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C174600S6w.LIZ():java.lang.String");
    }

    public static boolean LIZIZ() {
        String strLIZ = LIZ();
        if (strLIZ == null) {
            return false;
        }
        Integer num = LIZIZ.get(strLIZ);
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("get authStatus: ");
        sbLIZ.append(num);
        C753602y4.LIZIZ(sbLIZ);
        return num == null || num.intValue() != 0PLU.AUTHORIZED.getValue();
    }

    public static void LIZJ(String str, Fragment fragment, PoiDetailApi.PrivacyPopupModel privacyPopupModel, Map map) {
        PoiDetailSlashFragment poiDetailSlashFragment;
        if (fragment == null) {
            return;
        }
        11xe r4 = Intrinsics.LJI(str, "poi_detail") ? 11xe.LIZ : 11xf.LIZ;
        if (!(fragment instanceof PoiDetailSlashFragment) || (poiDetailSlashFragment = (PoiDetailSlashFragment) fragment) == null) {
            poiDetailSlashFragment = new 110O(fragment);
        }
        r4.LIZ(fragment, new 120O(poiDetailSlashFragment, new 120L(privacyPopupModel, map)), (C0TAE) null, (1V5Y) null);
    }

    public static void LIZLLL(Integer num) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("try save authStatus: ");
        sbLIZ.append(num);
        C753602y4.LIZIZ(sbLIZ);
        if (num != null) {
            int iIntValue = num.intValue();
            LIZ.getClass();
            String strLIZ = LIZ();
            if (strLIZ != null) {
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append("save authStatus: ");
                sbLIZ2.append(num);
                C753602y4.LIZIZ(sbLIZ2);
                LIZIZ.put(strLIZ, Integer.valueOf(iIntValue));
            }
        }
    }
}
