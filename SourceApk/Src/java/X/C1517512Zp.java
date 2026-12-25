package X;

import android.app.Activity;
import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.ILoginService;

/* renamed from: X.12Zp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1517512Zp extends AbstractC1517712Zr {
    @Override // X.AbstractC1517712Zr
    public final void LIZ(Uri uri) {
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "enter_from");
        if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter == null) {
            Activity activityLJFF = 03Dk.LJFF();
            if (activityLJFF != null) {
                05XK r1 = new 05XK(activityLJFF);
                r1.LJIIL("Logout url parameter is invalid. Please add enter_from.");
                r1.LJIILIIL();
                return;
            }
            return;
        }
        063X r3 = new 063X();
        063z r2 = 063x.LIZ;
        r3.LJI("event_type", "logout", r2);
        r3.LJI("enter_from", strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter, r2);
        047M.LJIIZILJ("hydrogen_event", r3.LIZ);
        ILoginService iLoginServiceLIZJ = 03j7.LIZJ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
        sbLIZ.append("_hydrogen");
        iLoginServiceLIZJ.logout(02y4.LIZIZ(sbLIZ), "user_logout");
    }
}
