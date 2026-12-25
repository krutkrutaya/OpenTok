package X;

import android.content.Context;
import android.os.SystemClock;
import java.util.Set;
import zu4.m;

/* renamed from: X.14Jg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1645114Jg {
    public static final Set<C14IH> LIZ = C03BU.LJLZ(new C14IH[]{C14IH.PHONE_SMS_SIGN_UP, C14IH.PHONE_SMS_LOGIN, C14IH.PHONE_SMS_FIND_PASSWORD, C14IH.PHONE_SMS_BIND, C14IH.PHONE_SMS_VERIFY, C14IH.PHONE_SMS_MODIFY, C14IH.PHONE_SMS_CHANGE_PASSWORD});
    public static 1Gi8 LIZIZ;
    public static boolean LIZJ;
    public static long LIZLLL;

    public static final synchronized void LIZ(Context context, C14IH c14ih) {
        if (m.LJIIIZ().LIZJ(31744, "account_sms_retriever_early_arm_android", true, false)) {
            if (LIZ.contains(c14ih)) {
                LIZIZ();
                1Gi8 r2 = LIZIZ;
                if (r2 == null) {
                    r2 = new 1Gi8(00fM.M3(context));
                    LIZIZ = r2;
                }
                r2.LIZLLL.postValue((Object) null);
                if (!LIZJ) {
                    r2.LIZ();
                    LIZJ = true;
                }
                r2.LIZIZ();
                LIZLLL = SystemClock.elapsedRealtime();
                C047M.LJIIZILJ("sms_retriever_armed", new 0CBc().LIZ);
            }
        }
    }

    public static void LIZIZ() {
        if (!LIZJ || LIZLLL <= 0 || SystemClock.elapsedRealtime() - LIZLLL <= 300000) {
            return;
        }
        LIZJ();
    }

    public static final synchronized void LIZJ() {
        1Gi8 r2 = LIZIZ;
        if (r2 != null) {
            r2.LIZLLL.postValue((Object) null);
            r2.LIZJ();
        }
        LIZIZ = null;
        LIZJ = false;
        LIZLLL = 0L;
    }
}
