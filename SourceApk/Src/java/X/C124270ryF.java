package X;

import Y.ARunnableS17S0400000_24_I1;
import Y.AcS489S0100000_24_I1;
import android.content.Context;
import android.os.Looper;
import androidx.fragment.app.DialogFragment;
import androidx.fragment.app.FragmentManager;
import com.bytedance.android.live.design.app.LiveDialog;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.tiktok.kmp.live.socialgamebusinessapi.event.MultiLetsDanceOpenCameraEvent;
import com.tiktok.kmp.live.socialgamebusinessapi.service.ILiveDanceService;
import java.util.Arrays;
import java.util.LinkedHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS91S0500000_24_I1;

/* renamed from: X.0ryF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C124270ryF {
    public static final C124270ryF LIZ = new C124270ryF();

    public static boolean LIZ() {
        C0sHX c0sHXLJIIJJI;
        C0sHU c0sHU;
        EnumC127370s7t enumC127370s7t;
        C130120sIi c130120sIiTz0;
        ILiveDanceService iLiveDanceServiceLIZJ = 04jJ.LIZJ(ILiveDanceService.class);
        EnumC124540ryg enumC124540ryg = null;
        if (iLiveDanceServiceLIZJ == null || (c130120sIiTz0 = iLiveDanceServiceLIZJ.tz0()) == null) {
            c0sHXLJIIJJI = null;
        } else {
            c0sHXLJIIJJI = c130120sIiTz0.LJIIJJI();
            if (c0sHXLJIIJJI != null) {
                enumC124540ryg = c0sHXLJIIJJI.LIZJ;
            }
        }
        if (enumC124540ryg != EnumC124540ryg.PLAYING || c0sHXLJIIJJI == null || (c0sHU = c0sHXLJIIJJI.LJIIIIZZ.get(0Sdt.LJIIJ(0J9T.LJIIIIZZ()))) == null || (enumC127370s7t = c0sHU.LIZJ) == null) {
            return false;
        }
        return enumC127370s7t == EnumC127370s7t.JOINED || enumC127370s7t == EnumC127370s7t.READY;
    }

    public static void LIZIZ(Function0 function0) {
        Context contextLJII = 050n.LJII();
        16GU r2 = new 16GU(contextLJII != null ? 0H7a.LIZ(contextLJII) : null);
        r2.LJIJ(2131859971);
        r2.LJIIIIZZ(2131859968);
        r2.LJIILL = false;
        r2.LJIILJJIL(2131846908, new AcS489S0100000_24_I1(function0, 65));
        r2.LJIIJJI(2131847031, new 0MIK() { // from class: X.0rTH
            public final void LIZ(LiveDialog liveDialog) {
                liveDialog.dismiss();
            }
        });
        00fM.z4(r2.LIZ());
    }

    /* JADX WARN: Type inference failed for: r12v0, types: [X.0ryD, java.lang.Runnable] */
    public static void LIZJ(final DataChannel dataChannel, int i, String str, String str2, final Function0 function0) {
        if (dataChannel == null) {
            return;
        }
        C124140ry2.LIZ.getClass();
        C124140ry2.LIZIZ(dataChannel, "show");
        final FragmentManager fragmentManager = (FragmentManager) dataChannel.fY(0S2W.class);
        if (fragmentManager == null) {
            return;
        }
        12WE r6 = new 12WE();
        r6.LJII = 050n.LJIJI(2131859974);
        r6.LJIIJ = 050n.LJIJI(2131859972);
        r6.LIZ = false;
        final BPEAHandler bPEAHandler = new BPEAHandler(Looper.getMainLooper());
        03KK r4 = new 03KK();
        r4.element = i < 0 ? 0 : i;
        final 03KJ r13 = new 03KJ();
        ?? r12 = new Runnable() { // from class: X.0ryD
            public final void LIZ() {
                Runnable runnable = (Runnable) r13.element;
                if (runnable != null) {
                    bPEAHandler.removeCallbacks(runnable);
                }
                dataChannel.Ua3(MultiLetsDanceOpenCameraEvent.class);
                DialogFragment dialogFragmentLJJJLIIL = fragmentManager.LJJJLIIL("lets_dance_turn_on_camera");
                if (dialogFragmentLJJJLIIL instanceof DialogFragment) {
                    dialogFragmentLJJJLIIL.dismissAllowingStateLoss();
                }
                Function0<Unit> function02 = function0;
                if (function02 != null) {
                    function02.invoke();
                }
                C124140ry2 c124140ry2 = C124140ry2.LIZ;
                DataChannel dataChannel2 = dataChannel;
                c124140ry2.getClass();
                C124140ry2.LIZIZ(dataChannel2, "auto_turn_on");
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                linkedHashMap.put("action_type", "auto_turn_on_camera");
                C124510ryd.LJIIIIZZ("camera_request_result", linkedHashMap);
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("LetsDanceDialogHelper@e61b.showTurnOnCameraPanel$autoTurnRunnable$1");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("LetsDanceDialogHelper@e61b.showTurnOnCameraPanel$autoTurnRunnable$1");
                }
                02xm.LIZIZ("LetsDanceDialogHelper@e61b.showTurnOnCameraPanel$autoTurnRunnable$1");
            }
        };
        12WG r1 = new 12WG();
        r1.LIZ(050n.LJIJI(2131859973));
        r1.LIZJ = new C124260ryE(str, str2, bPEAHandler, r12, r13, dataChannel);
        12WG r5 = new 12WG();
        r5.LIZ(00fM.k4(050n.LJIJI(2131859975), Arrays.copyOf(new Object[]{Integer.valueOf(r4.element)}, 1)));
        r5.LIZJ = new AwS91S0500000_24_I1(bPEAHandler, (RunnableC124250ryD) r12, r13, dataChannel, function0, 4);
        r6.LJIILIIL = r5;
        r6.LJIILL = r1;
        r6.LIZ().LIZ.show(fragmentManager, "lets_dance_turn_on_camera");
        ARunnableS17S0400000_24_I1 aRunnableS17S0400000_24_I1 = new ARunnableS17S0400000_24_I1(r4, r5, r13, bPEAHandler, 5);
        r13.element = aRunnableS17S0400000_24_I1;
        00fM.LJJZZI(1000L, bPEAHandler, aRunnableS17S0400000_24_I1);
        00fM.LJJZZI(i * 1000, bPEAHandler, (Runnable) r12);
    }
}
