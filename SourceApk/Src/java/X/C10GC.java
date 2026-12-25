package X;

import androidx.fragment.app.Fragment;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.10GC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10GC {
    public static final boolean LIZ(C10GD c10gd, final String str, final String str2, final String str3, final Function0<Unit> function0, final Function0<Unit> function02, final Function0<Unit> function03, final Function0<Unit> function04) {
        Fragment fragment;
        final 02LM activity;
        1QpC r0 = c10gd.LJI;
        if (r0 == null || (fragment = r0.getFragment()) == null || (activity = fragment.getActivity()) == null || activity.isFinishing() || activity.isDestroyed()) {
            return false;
        }
        return HandlerHook.viewPost(activity.getWindow().getDecorView(), new Runnable() { // from class: X.10GB
            public final void LIZ() {
                if (activity.isFinishing() || activity.isDestroyed()) {
                    function04.invoke();
                    return;
                }
                C10GX c10gx = C10GX.LIZ;
                String strLIZIZ = 0wtB.LIZIZ(2131863751);
                02LM r2 = activity;
                String str4 = str2;
                String str5 = str3;
                String str6 = str;
                Function0<Unit> function05 = function0;
                Function0<Unit> function06 = function03;
                Function0<Unit> function07 = function02;
                c10gx.getClass();
                C10GX.LIZIZ(r2, str4, str5, strLIZIZ, str6, function05, function06, function07);
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("EcpPaymentRetryCoordinatorKt@8f87.showEcpRecoveryDialog$1");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("EcpPaymentRetryCoordinatorKt@8f87.showEcpRecoveryDialog$1");
                }
                02xm.LIZIZ("EcpPaymentRetryCoordinatorKt@8f87.showEcpRecoveryDialog$1");
            }
        });
    }
}
