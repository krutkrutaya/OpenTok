package X;

import android.app.Activity;
import android.content.Context;
import android.content.DialogInterface;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.profile.util.IUserProfilePreload;
import com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.login.cell.LogoutVM;

/* renamed from: X.141T, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C141T {
    public static void LIZ(Context context) {
        IUserProfilePreload iUserProfilePreload = (IUserProfilePreload) PluggableExtentionKt.pluggableSpi$default(IUserProfilePreload.class, false, false, false, 14, (Object) null);
        if (iUserProfilePreload != null) {
            iUserProfilePreload.clearCache();
        }
        try {
            if (065T.LIZ.LIZIZ()) {
                AnonymousClass0372 anonymousClass0372 = new AnonymousClass0372(context);
                LogoutVM.LL = anonymousClass0372;
                anonymousClass0372.setOnCancelListener(new DialogInterface.OnCancelListener() { // from class: X.141U
                    @Override // android.content.DialogInterface.OnCancelListener
                    public final void onCancel(DialogInterface dialogInterface) {
                        LogoutVM.LL = null;
                    }
                });
                00fM.F4(anonymousClass0372);
                C153603j7.LJ();
                C153603j7.LIZ.LJIILL(new 0cxa(context, anonymousClass0372));
                C153603j7.LIZJ().logout("user_logout", "user_logout");
                return;
            }
        } catch (Exception unused) {
        }
        Activity activityLIZ = 04Ae.LIZ(context);
        if (activityLIZ != null) {
            05XK r1 = new 05XK(activityLIZ);
            r1.LJIIJJI(2131840654);
            r1.LJIILIIL();
        }
    }

    public static void LIZIZ(int i) {
        063X r3 = new 063X();
        063z r2 = 063x.LIZ;
        r3.LJI("enter_from", "settings_page", r2);
        r3.LJI("enter_method", "logout_page", r2);
        r3.LIZJ(i, "result");
        C047M.LJIIZILJ("log_out_panel_click", r3.LIZ);
    }
}
