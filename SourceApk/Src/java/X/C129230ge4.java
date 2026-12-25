package X;

import android.content.Context;
import android.text.SpannableString;
import android.text.method.LinkMovementMethod;
import android.text.style.ForegroundColorSpan;
import android.view.View;
import android.widget.CompoundButton;
import androidx.fragment.app.FragmentManager;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveHostSettingsUIConfig;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* renamed from: X.0ge4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C129230ge4 {
    public static final /* synthetic */ int LIZ = 0;

    public static final void LIZ(View view, 030i r24, CompoundButton compoundButton, View view2, FragmentManager fragmentManager, 17il r28, DataChannel dataChannel) {
        if (view == null) {
            return;
        }
        Context context = view.getContext();
        boolean z = view2 == null && (compoundButton instanceof 0388) && LiveHostSettingsUIConfig.enable();
        IHostAppContext iHostAppContextLIZJ = 04jJ.LIZJ(IHostAppContext.class);
        Boolean boolValueOf = iHostAppContextLIZJ != null ? Boolean.valueOf(iHostAppContextLIZJ.isLocationPermissionGranted(view.getContext())) : null;
        String strLJIJI = 050n.LJIJI(2131861367);
        String strLJIJI2 = 050n.LJIJI(2131854770);
        int length = strLJIJI != null ? strLJIJI.length() : 0;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(strLJIJI);
        sbLIZ.append(' ');
        sbLIZ.append(strLJIJI2);
        SpannableString spannableString = new SpannableString(02y4.LIZIZ(sbLIZ));
        int i = length;
        0SBG.LJ(context, spannableString, i, spannableString.length(), 17, 8, 500);
        try {
            spannableString.setSpan(new ForegroundColorSpan(0RDg.LIZIZ(2131107828, context)), i, spannableString.length(), 17);
        } catch (Throwable unused) {
        }
        try {
            spannableString.setSpan(new 0aIf(fragmentManager, r28, z, compoundButton, dataChannel), i, spannableString.length(), 17);
        } catch (Throwable unused2) {
        }
        if (r24 != null) {
            r24.setLinksClickable(true);
            r24.setMovementMethod(LinkMovementMethod.getInstance());
            r24.setHighlightColor(0);
            r24.setText(spannableString);
        }
        066Z r2 = 066Z.LL;
        03MN r0 = 03M1.LIZ;
        040A.LIZLLL(r2, 03Nw.LIZ, (040F) null, new C129260ge7(true, dataChannel, boolValueOf, view, compoundButton, r24, view2, z, null), 2);
    }

    public static void LIZIZ(boolean z, boolean z2, DataChannel dataChannel) {
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_location_setting_toggle");
        c28860H0zLIZ.LJIILL(z ? "live_take_detail" : "live_detail");
        c28860H0zLIZ.LJJIIZ(z2 ? "toggle_on" : "toggle_off", "toggle_status");
        c28860H0zLIZ.LJJIIZ(z ? "anchor" : "viewer", "user_type");
        c28860H0zLIZ.LJJI(dataChannel);
        c28860H0zLIZ.LIZ();
    }

    public static Object LIZJ(Context context, boolean z, 03z4 r10) {
        String str;
        String str2;
        final 046g r3 = new 046g(1, 040y.LIZLLL(r10));
        r3.LJJ();
        02LM r7 = 04Ae.LIZIZ(context);
        if (r7 != null) {
            if (z) {
                str = "";
                str2 = "nearby_live_take_detail";
            } else {
                str = C36050HSq.LJIILLIIL;
                str2 = "nearby_live_room";
            }
            04jJ.LIZJ(IHostAppContext.class).requestLocationPermission("global_live", "nearby_live", r7, new C129250ge6(str, str2), new 1dvo() { // from class: X.0ge5
                public final void LIZ() {
                    if (r3.isActive()) {
                        046Z<Integer> r1 = r3;
                        030D.constructor-impl(1);
                        r1.resumeWith(1);
                    }
                }

                public final void LIZJ() {
                    if (r3.isActive()) {
                        046Z<Integer> r1 = r3;
                        030D.constructor-impl(0);
                        r1.resumeWith(0);
                    }
                }

                public final void onCancel(int i) {
                    if (r3.isActive()) {
                        046Z<Integer> r1 = r3;
                        Integer numValueOf = Integer.valueOf(i == 0 ? 2 : 0);
                        030D.constructor-impl(numValueOf);
                        r1.resumeWith(numValueOf);
                    }
                }
            });
        } else if (r3.isActive()) {
            Integer numLJ = 07Hl.LJ(2);
            030D.constructor-impl(numLJ);
            r3.resumeWith(numLJ);
        }
        Object objLJIJJLI = r3.LJIJJLI();
        if (objLJIJJLI == 042Q.LJFF()) {
            0412.LIZJ(r10);
        }
        return objLJIJJLI;
    }
}
