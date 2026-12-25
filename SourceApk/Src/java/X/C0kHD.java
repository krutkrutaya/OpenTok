package X;

import android.app.Activity;
import android.content.Context;
import android.content.DialogInterface;
import android.widget.Toast;
import com.ss.android.ugc.aweme.debug.IDebugOptService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.offline.tako.debug.ITakoDebugService;
import kotlin.Unit;

/* renamed from: X.0KHD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0KHD {
    public static final C0KHD LIZ = new C0KHD();
    public static final 02zH LIZIZ = 02zF.LIZJ(new C0KHE());

    public static ITakoDebugService LIZ() {
        return (ITakoDebugService) LIZIZ.getValue();
    }

    public static boolean LIZIZ() {
        ITakoDebugService iTakoDebugServiceLIZ = LIZ();
        if (iTakoDebugServiceLIZ == null) {
            return false;
        }
        iTakoDebugServiceLIZ.isOpen();
        return false;
    }

    public static boolean LIZJ() {
        ITakoDebugService iTakoDebugServiceLIZ = LIZ();
        if (iTakoDebugServiceLIZ == null) {
            return false;
        }
        iTakoDebugServiceLIZ.LJIIIZ();
        return false;
    }

    public static void LIZLLL(Context context) {
        C58460KHx c58460KHx = new C58460KHx(context);
        final IDebugOptService iDebugOptService = (IDebugOptService) PluggableExtentionKt.pluggableSpi$default(IDebugOptService.class, false, false, false, 8, (Object) null);
        if (iDebugOptService == null) {
            c58460KHx.invoke();
            return;
        }
        if (iDebugOptService.isSpiEnable("com.ss.android.ugc.aweme.offline.tako.debug.service.TakoDebugServiceImpl")) {
            c58460KHx.invoke();
            return;
        }
        04Oa r0 = 03C4.LJFF();
        final Activity activityLIZ = 0BeG.LIZ(r0 != null ? r0.LIZIZ() : null);
        if (activityLIZ != null) {
            activityLIZ.runOnUiThread(new Runnable() { // from class: X.10aT
                public final void LIZ() {
                    004g r4 = new 004g(activityLIZ);
                    004Q r3 = r4.LIZ;
                    r3.LIZLLL = "Attention";
                    final IDebugOptService iDebugOptService2 = iDebugOptService;
                    final Activity activity = activityLIZ;
                    DialogInterface.OnClickListener onClickListener = new DialogInterface.OnClickListener() { // from class: X.103X
                        @Override // android.content.DialogInterface.OnClickListener
                        public final void onClick(DialogInterface dialogInterface, int i) {
                            iDebugOptService2.enableSpi("com.ss.android.ugc.aweme.offline.tako.debug.service.TakoDebugServiceImpl");
                            00fM.kf(Toast.makeText(activity, "Plug in success!", 0));
                            iDebugOptService2.killAndRestart();
                        }
                    };
                    r3.LJI = "Plug in";
                    r3.LJII = onClickListener;
                    C103Y c103y = new DialogInterface.OnClickListener() { // from class: X.103Y
                        @Override // android.content.DialogInterface.OnClickListener
                        public final void onClick(DialogInterface dialogInterface, int i) {
                        }
                    };
                    r3.LJIIIIZZ = "Not now";
                    r3.LJIIIZ = c103y;
                    r3.LJFF = "This tool is disable by default, you can plug in these tools and restart to use again!";
                    00fM.y4(r4.LIZ());
                }

                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("TakoDebugUtil@c48f.tryPluginService$1$1");
                    try {
                        LIZ();
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("TakoDebugUtil@c48f.tryPluginService$1$1");
                    }
                    02xm.LIZIZ("TakoDebugUtil@c48f.tryPluginService$1$1");
                }
            });
        }
    }

    public static void LJ(0NIv r1) {
        Unit unit;
        try {
            ITakoDebugService iTakoDebugServiceLIZ = LIZ();
            if (iTakoDebugServiceLIZ != null) {
                iTakoDebugServiceLIZ.LIZIZ();
                unit = Unit.LIZ;
            } else {
                unit = null;
            }
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }
}
