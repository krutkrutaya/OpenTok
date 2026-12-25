package X;

import android.content.Context;
import com.bytedance.pns.crypto2.CryptoInitializer;
import com.ss.android.deviceregister.DeviceRegisterManager;
import com.ss.android.ugc.aweme.AccountUserService;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.legoImp.task.crypto.CryptoNetwork;
import com.ss.android.ugc.aweme.legoImp.task.crypto.KeyVersion;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.08OS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08OS {
    public static final /* synthetic */ int LIZ = 0;

    public static String LIZ() {
        AccountUserService accountUserServiceLJIIL = ((IAccountService) ServiceManager.get().getService(IAccountService.class)).LJIIL();
        return accountUserServiceLJIIL.isLogin() ? accountUserServiceLJIIL.getCurUserId() : "0";
    }

    public static 0BZM LIZIZ() {
        Context contextLIZ = C030C.LIZ();
        return new 0BZM(contextLIZ, String.valueOf(C030C.LJIIIZ), DeviceRegisterManager.com_ss_android_deviceregister_DeviceRegisterManager_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getDeviceId(), C030C.LJIILJJIL, String.valueOf(C030C.LJFF()), String.valueOf(C030C.LJ()), contextLIZ.getPackageName());
    }

    public static String LIZJ() {
        053F r0 = 053F.LIZ;
        05DA r02 = 053F.LIZ();
        if (r02 != null) {
            return 0543.LIZ(r02.LIZ);
        }
        return 0543.LIZ((String) 0543.LJFF.get(LIZ()));
    }

    public static void LIZLLL() {
        long j = 1000;
        CryptoInitializer cryptoInitializer = new CryptoInitializer(C030C.LIZ(), LIZ(), new 0BZF(new CryptoNetwork()), LIZIZ(), C494608Na.LIZ().defaultKeyExpirationTime * j, j * C494608Na.LIZ().defaultGlobalKeyExpirationTime, C494608Na.LIZ().enableVerify);
        String strLIZJ = LIZJ();
        if (strLIZJ == null) {
            strLIZJ = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        if (C494608Na.LIZ().enabled && C081203Tx.LIZ(strLIZJ)) {
            String strLIZIZ = C494608Na.LIZIZ(strLIZJ);
            int iLIZJ = C494608Na.LIZJ(strLIZJ);
            if (strLIZIZ.length() == 0) {
                return;
            }
            cryptoInitializer.LJI(C494608Na.LIZ().cipherSuiteId, C494608Na.LIZ().enablePQC, strLIZIZ, iLIZJ, false, new 1OPs(cryptoInitializer));
        }
    }

    public static void LJ() {
        String str;
        0BYd r4 = 0BYc.LIZ;
        synchronized (r4) {
            if (!r4.LIZIZ) {
                List list = 0BYd.LIZJ;
                Function1 function1 = r4.LIZ;
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    function1.invoke(it.next());
                }
                r4.LIZIZ = true;
            }
        }
        long j = 1000;
        CryptoInitializer cryptoInitializer = new CryptoInitializer(C030C.LIZ(), LIZ(), new 0BZF(new CryptoNetwork()), LIZIZ(), C494608Na.LIZ().defaultKeyExpirationTime * j, j * C494608Na.LIZ().defaultGlobalKeyExpirationTime, C494608Na.LIZ().enableVerify);
        if (C494608Na.LIZ().enabled) {
            KeyVersion keyVersion = C494608Na.LIZ().signKey.get("global");
            if (keyVersion == null || (str = keyVersion.key) == null) {
                str = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            KeyVersion keyVersion2 = C494608Na.LIZ().signKey.get("global");
            int i = keyVersion2 != null ? keyVersion2.version : 0;
            if (str.length() == 0) {
                return;
            }
            cryptoInitializer.LJI(C494608Na.LIZ().cipherSuiteId, C494608Na.LIZ().enablePQC, str, i, true, new 0Bcf(cryptoInitializer));
            String strLIZJ = LIZJ();
            if (strLIZJ == null) {
                strLIZJ = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            String strLIZIZ = C494608Na.LIZIZ(strLIZJ);
            int iLIZJ = C494608Na.LIZJ(strLIZJ);
            if (strLIZIZ.length() == 0) {
                return;
            }
            cryptoInitializer.LJI(C494608Na.LIZ().cipherSuiteId, C494608Na.LIZ().enablePQC, strLIZIZ, iLIZJ, false, new 0Bdm(cryptoInitializer));
        }
    }
}
