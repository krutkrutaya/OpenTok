package X;

import android.content.Context;
import android.os.Build;
import androidx.biometric.BiometricPrompt;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.pipo.common.ab.PipoBiometryConfigSettings;
import java.security.Signature;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.kotlin.KotlinVersion;

/* renamed from: X.13xo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1581513xo {
    public static void LIZ(Context context, Fragment fragment, String str, String str2, Signature signature, 007G r23) {
        BiometricPrompt biometricPrompt = new BiometricPrompt(fragment, 00Yg.LIZJ(context), r23);
        007J r2 = new 007J();
        r2.LIZ = str;
        r2.LIZIZ = str2;
        r2.LIZJ = true;
        r2.LIZLLL = 15;
        007K r4 = r2.LIZ();
        007I r3 = new 007I(signature);
        C051903Iq c051903Iq = new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPqhc5CA3z2b1c80YP0HJaYUk0pxmCs+t2yt3LwlL4a4XAAJdXwwnFBcoG500Q5vHLbuc/32+aTSOqSpSuXYF8cJMUdAyC+AIvLHUtwE9exRSqwh10stLd5xu4ydqz2CijIYq5RMWfK0ocppeaYEaDE8/ljFtuzpKB3wYu7YGt6nbEvp8xQyyjmSLNlrA1dEy9Y0CnRsaZbXsKO8yfX26pjyd6OlPWCAGdtVGRi7EFLZjp0sjpwGQBECek0xsyANWEs74DHABFyn3xzBoLZmLgqYPogO+tuBdRnxHyyST3BOI0yY6XucSs8HBOdMj8sR", null);
        C03OO c03oo = new C03OO();
        Object[] objArr = {r4, r3};
        C03OU c03ou = new C03OU(false, "(Landroidx/biometric/BiometricPrompt$PromptInfo;Landroidx/biometric/BiometricPrompt$CryptoObject;)V", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(11549, "androidx/biometric/BiometricPrompt", "authenticate", biometricPrompt, objArr, "void", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(11549, "androidx/biometric/BiometricPrompt", "authenticate", null, objArr, biometricPrompt, c03ou, false);
            return;
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        if (objArr2 != null) {
            Object obj = objArr2[0];
            if (obj != null) {
                biometricPrompt = (BiometricPrompt) obj;
            }
            Object obj2 = objArr2[1];
            if (obj2 != null) {
                r4 = (007K) obj2;
            }
            Object obj3 = objArr2[2];
            if (obj3 != null) {
                r3 = (007I) obj3;
            }
        }
        int iLIZ = 007V.LIZ(r4, r3);
        if ((iLIZ & KotlinVersion.MAX_COMPONENT_VALUE) == 255) {
            throw new IllegalArgumentException("Crypto-based authentication is not supported for Class 2 (Weak) biometrics.");
        }
        if (Build.VERSION.SDK_INT < 30 && 007V.LIZIZ(iLIZ)) {
            throw new IllegalArgumentException("Crypto-based authentication is not supported for device credential prior to API 30.");
        }
        biometricPrompt.LIZ(r4, r3);
        c03oo.LIZ(11549, "androidx/biometric/BiometricPrompt", "authenticate", null, objArr, biometricPrompt, c03ou, true);
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [X.13xt] */
    public static C1582013xt LIZIZ(Context context) {
        final 007b r1 = new 007b(new 01Vr(context));
        final Context contextM3 = 00fM.M3(context);
        return new Object(r1, contextM3) { // from class: X.13xt
            public static final /* synthetic */ int LIZJ = 0;
            public final 007b LIZ;
            public final Context LIZIZ;

            {
                this.LIZ = r1;
                this.LIZIZ = contextM3;
            }

            public final int LIZ() {
                int i = Build.VERSION.SDK_INT;
                if (i < 28 || Intrinsics.LJI(PipoBiometryConfigSettings.LIZ().isRestricted, Boolean.TRUE)) {
                    return -2;
                }
                int iLIZ = this.LIZ.LIZ(15);
                if (iLIZ == -1 && i == 28) {
                    00kq r12 = new 00kq(this.LIZIZ);
                    if (!r12.LIZLLL()) {
                        return 12;
                    }
                    if (!r12.LIZJ()) {
                        return 11;
                    }
                }
                return iLIZ;
            }
        };
    }
}
