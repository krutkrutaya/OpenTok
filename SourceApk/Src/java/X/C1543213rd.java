package X;

import android.content.Context;
import android.os.Bundle;
import android.view.View;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import java.text.SimpleDateFormat;
import java.util.Date;
import java.util.List;
import java.util.Locale;
import kotlin.Unit;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.13rd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1543213rd implements 0LYN {
    public final /* synthetic */ 0y9w LIZ;

    public C1543213rd(0y9w r1) {
        this.LIZ = r1;
    }

    public final void LIZ(Context context, BaseSharePackage baseSharePackage, 0OzE r3) {
    }

    public final void LIZIZ(0QGn r18, boolean z, BaseSharePackage baseSharePackage, Context context) {
        String string;
        02LM r5;
        Bundle bundle;
        Bundle bundle2;
        long j = (baseSharePackage == null || (bundle2 = baseSharePackage.extras) == null) ? 0L : bundle2.getLong("streak_expire_time");
        String str = _UrlKt.FRAGMENT_ENCODE_SET;
        if (baseSharePackage == null || (bundle = baseSharePackage.extras) == null || (string = bundle.getString("streak_panel_scene")) == null) {
            string = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        String strKey = r18.key();
        if (z && (r5 = 04Ae.LIZIZ(context)) != null) {
            try {
                str = new SimpleDateFormat("MM/dd HH:mm", Locale.getDefault()).format(new Date(j * 1000));
            } catch (Exception unused) {
            }
            String string2 = r5.getString(2131833210, str);
            05XK r0 = new 05XK(r5);
            r0.LJIIL(string2);
            r0.LJIILIIL();
        }
        0vbM.LIZ(0vbM.LIZIZ, string, (String) null, (String) null, "external", strKey, (String) null, (Integer) null, (Integer) null, 486);
    }

    public final void LIZJ(BaseSharePackage baseSharePackage, Context context) {
    }

    public final Object LIZLLL(Context context, BaseSharePackage baseSharePackage, 0QGn r4, InterfaceC252503z4 interfaceC252503z4) {
        Unit unit = Unit.LIZ;
        C042Q.LJFF();
        return unit;
    }

    public final void LJ(BaseSharePackage baseSharePackage, Context context) {
    }

    public final void LJFF(BaseSharePackage baseSharePackage, Context context) {
    }

    public final void LJI(Context context, BaseSharePackage baseSharePackage, List list) {
    }

    public final void LJII(View view, 0QHO r7, 0R2k r8) {
        String string = r7.LJIJJ.extras.getString("key_streak_panel_scene");
        if (string == null) {
            string = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        0vbM r1 = 0vbM.LIZIZ;
        09UP.LJI.getClass();
        09tN r0 = 09UP.LJ();
        r1.getClass();
        C040A.LIZLLL(0vbM.LIZLLL, null, null, new 0Wsx(r0, string, (InterfaceC252503z4) null), 3);
        0y9w r4 = this.LIZ;
        if (r4 != null) {
            r4.LIZLLL = Long.valueOf(System.currentTimeMillis() - r4.LIZIZ);
        }
        String str = this.LIZ.LJ;
        if (str == null || str.length() == 0) {
            this.LIZ.LJ = "success";
        } else {
            0y9w r2 = this.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(this.LIZ.LJ);
            sbLIZ.append("_success");
            r2.LJ = 02y4.LIZIZ(sbLIZ);
        }
        1JC4.LIZ(1JC4.LIZIZ, this.LIZ);
    }
}
