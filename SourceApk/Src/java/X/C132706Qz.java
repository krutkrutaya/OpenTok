package X;

import android.content.Context;
import android.os.Binder;
import android.os.Build;
import android.os.Looper;
import android.telephony.PhoneStateListener;
import android.telephony.TelephonyManager;
import com.bytedance.pumbaa.utility.worker.PumbaaEfficientThread;
import kotlin.Unit;

/* renamed from: X.06Qz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C132706Qz implements InterfaceC132306Qv {
    public static final C132706Qz LIZ = new C132706Qz();
    public static int LIZIZ;
    public static C368507Jr LIZJ;
    public static Object LIZLLL;
    public static volatile boolean LJ;

    @Override // X.InterfaceC132306Qv
    public final boolean LIZ(InterfaceC155906Zx interfaceC155906Zx, String str, int i, String str2, String str3, String str4, 03OU r8) {
        if (!LJ) {
            return true;
        }
        interfaceC155906Zx.LIZIZ(str, Integer.valueOf(LIZIZ));
        return false;
    }

    public final void LIZIZ(Context context) {
        Unit unit;
        long jClearCallingIdentity;
        Unit unit2;
        TelephonyManager telephonyManager = (TelephonyManager) 00fM.B2(context, "phone");
        int i = Build.VERSION.SDK_INT;
        if (i >= 31) {
            try {
                LIZJ = new C368507Jr(this);
                jClearCallingIdentity = Binder.clearCallingIdentity();
            } catch (Throwable th) {
                unit = new 030F(th);
                030D.constructor-impl(unit);
            }
            try {
                telephonyManager.registerTelephonyCallback(context.getMainExecutor(), LIZJ);
                Binder.restoreCallingIdentity(jClearCallingIdentity);
                LJ = true;
                unit = Unit.LIZ;
                030D.constructor-impl(unit);
                Throwable th2 = 030D.exceptionOrNull-impl(unit);
                if (th2 != null) {
                    C06KH.LIZJ(th2);
                    return;
                }
                return;
            } finally {
            }
        }
        if (i < 29) {
            00fM.LJJLJ(PumbaaEfficientThread.getHandler(), new 0qjF(telephonyManager));
            return;
        }
        try {
            LIZLLL = new 0Bem(new ExecutorC140306Tx(Looper.getMainLooper()));
            jClearCallingIdentity = Binder.clearCallingIdentity();
            try {
                telephonyManager.listen((PhoneStateListener) LIZLLL, 64);
                Binder.restoreCallingIdentity(jClearCallingIdentity);
                LJ = true;
                unit2 = Unit.LIZ;
                030D.constructor-impl(unit2);
            } finally {
            }
        } catch (Throwable th3) {
            unit2 = new 030F(th3);
            030D.constructor-impl(unit2);
        }
        Throwable th4 = 030D.exceptionOrNull-impl(unit2);
        if (th4 != null) {
            C06KH.LIZJ(th4);
        }
    }
}
