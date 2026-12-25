package X;

import android.app.Activity;
import android.content.Context;
import android.view.View;
import android.widget.TextView;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;

/* renamed from: X.0R1n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C147730R1n {
    public static void LIZ(0OzE r2, View view, BaseSharePackage baseSharePackage) {
        04yR r1 = 04xi.LJFF;
        if (r1 == null || !r1.LIZIZ(view, r2, baseSharePackage, new 0mZd(r2))) {
            return;
        }
        r2.LJJIJ(view, baseSharePackage);
    }

    public static void LIZIZ(0OzE r2, View view, BaseSharePackage baseSharePackage) {
        int i = 0wba.LIZ[r2.LJII().ordinal()];
        if (i == 1) {
            r2.LJJIJIIJIL(baseSharePackage, view.getContext());
        } else {
            if (i != 2) {
                throw new 09uT();
            }
            r2.LJJJJ(view, baseSharePackage);
        }
    }

    public static int LIZJ(EnumC142640QsQ enumC142640QsQ) {
        return enumC142640QsQ == EnumC142640QsQ.VERTICAL ? 2131100297 : 2131100298;
    }

    public static void LIZLLL(Context context, BaseSharePackage baseSharePackage, 0OzE r5) {
        0b7Z r0;
        04xn r02;
        04xn r03;
        Activity activityLIZ = 04Ae.LIZ(context);
        if (activityLIZ == null && ((r03 = 04xi.LIZ) == null || (activityLIZ = r03.getCurrentActivity()) == null)) {
            r0 = 0b7Z.ACTIVITY_IS_NULL;
        } else if (activityLIZ.isDestroyed() || activityLIZ.isFinishing()) {
            r0 = 0b7Z.ACTIVITY_STATUS_ERROR;
        } else if (!r5.LJJIIJZLJL() || ((r02 = 04xi.LIZ) != null && r02.LJ())) {
            r5.LJIJI(baseSharePackage, context);
            r0 = 0b7Z.SUCCESS;
        } else {
            04xn r04 = 04xi.LIZ;
            if (r04 != null) {
                r04.LJIIIIZZ(activityLIZ);
            }
            r0 = 0b7Z.NETWORK_ERROR;
        }
        04yR r1 = 04xi.LJFF;
        if (r1 != null) {
            r1.LJFF(r0.getValue());
        }
    }

    public static void LJ(0OzE r3, TextView textView) {
        Context applicationContext;
        if (r3.label().length() != 0) {
            textView.setText(r3.label());
            return;
        }
        if (r3.LJJLIIIJJI() == 0) {
            textView.setText("");
            return;
        }
        try {
            04xn r0 = 04xi.LIZ;
            textView.setText((r0 == null || (applicationContext = r0.getApplicationContext()) == null) ? null : applicationContext.getString(r3.LJJLIIIJJI()));
        } catch (Exception unused) {
            textView.setText("");
        }
    }
}
