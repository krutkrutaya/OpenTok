package X;

import Y.AfS116S0200000_28_I1;
import Y.AfS43S1100000_28_I1;
import android.content.Context;
import android.content.DialogInterface;
import androidx.fragment.app.FragmentManager;
import com.bytedance.tux.sheet.BaseSheet;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.compliance.api.services.privacy.IPrivacyService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import kotlin.jvm.internal.AFwS158S0000000_28_I1;
import kotlin.jvm.internal.AFwS210S0000000_28_I1;
import kotlin.jvm.internal.Intrinsics;
import ttpobfuscated.v1;

@0Cvs("profile_views_guide")
/* renamed from: X.12Yl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1514512Yl extends 08VU {
    public final FragmentManager LL;
    public final 06FY LLJJIJI;
    public final 02zH LLJJIJIIJIL;

    public C1514512Yl(038G r2, FragmentManager fragmentManager, 06FY r4) {
        super(r2);
        this.LL = fragmentManager;
        this.LLJJIJI = r4;
        this.LLJJIJIIJIL = 02zF.LIZJ(AFwS158S0000000_28_I1.get$arr$(857));
    }

    public static void LJIILIIL(int i, int i2, int i3) {
        063X r2 = new 063X();
        r2.LJFF("pop_up_type", "one_button");
        r2.LIZJ(i, "to_status");
        r2.LIZJ(i2, "auth_result");
        if (i2 == 1) {
            r2.LIZJ(i3, "status_code");
        }
        047M.LJIIZILJ("profile_visitor_pop_up_auth_result", r2.LIZ);
    }

    public static void LJIILJJIL(int i, String str) {
        063X r3 = new 063X();
        063z r2 = 063x.LIZ;
        r3.LJI("enter_from", "personal_homepage", r2);
        r3.LJI("enter_method", "auto_scene", r2);
        r3.LJI("pop_up_type", "one_button", r2);
        r3.LIZJ(i, "to_status");
        r3.LJI("action_type", str, r2);
        047M.LJIIZILJ("profile_visitor_pop_up_click", r3.LIZ);
    }

    public final boolean LJIIL() {
        return ((Boolean) this.LLJJIJIIJIL.getValue()).booleanValue();
    }

    public final int getPriority() {
        return v1.a;
    }

    public final void showPopup(final 06oi r10, final 0CTG r11) {
        Context context = r10.LIZ;
        String string = context.getString(2131848206, context.getString(2131848207));
        final C1514212Yi c1514212Yi = new C1514212Yi(context);
        if (LJIIL()) {
            c1514212Yi.setSwitchDescription(0AIJ.LIZJ(2131839795));
        }
        C12W8 c12w8 = new C12W8();
        c12w8.LIZ = context.getDrawable(05o5.LIZIZ(context) ? 2130973160 : 2130973159);
        c12w8.LIZLLL = 0;
        c12w8.LJ = context.getString(LJIIL() ? 2131839779 : 2131848798);
        0fXm[] r6 = new 0fXm[3];
        r6[0] = new 0fXm(context.getString(LJIIL() ? 2131839776 : 2131848796), true);
        r6[1] = new 0fXm(context.getString(LJIIL() ? 2131839777 : 2131848797), true);
        if (LJIIL()) {
            string = 0AIJ.LIZJ(2131839778);
        }
        r6[2] = new 0fXm(string, true);
        c12w8.LJFF(r6);
        c12w8.LJIILL = c1514212Yi;
        c12w8.LJIILLIIL = true;
        c12w8.LJI(context.getString(2131850611), AFwS210S0000000_28_I1.get$arr$(575));
        0QwJ r1 = c12w8.LIZIZ();
        DialogInterface.OnDismissListener onDismissListener = new DialogInterface.OnDismissListener() { // from class: X.12Yh
            @Override // android.content.DialogInterface.OnDismissListener
            public final void onDismiss(DialogInterface dialogInterface) {
                String str;
                r11.LIZ();
                0Kmh.LIZJ = false;
                C1514512Yl c1514512Yl = this;
                06oi r5 = r10;
                C1514212Yi c1514212Yi2 = c1514212Yi;
                c1514512Yl.getClass();
                String str2 = TuxSheet._pnsPageId;
                0OeZ r8 = 04C1.LJIIJJI(dialogInterface);
                if (Intrinsics.LJI(r8, 0k3V.LIZ)) {
                    07hC.LIZIZ.LJIIIZ().LJJIII("profile_view_history_turnon_nscreen", "popup_close", false);
                    str = "close";
                } else if (r8 instanceof 0R2w) {
                    str = "save";
                    if (c1514212Yi2.getViewerAuthSwitchFromXml().isChecked()) {
                        07hC.LIZIZ.LJIIIZ().LJJIII("profile_view_history_turnon_nscreen", "save", true);
                    } else {
                        07hC.LIZIZ.LJIIIZ().LJJIII("profile_view_history_turnon_nscreen", "save", false);
                    }
                } else {
                    07hC.LIZIZ.LJIIIZ().LJJIII("profile_view_history_turnon_nscreen", "popup_close", false);
                    str = "leave_page";
                }
                if (c1514212Yi2.getViewerAuthSwitchFromXml().isChecked()) {
                    InterfaceC1514312Yj interfaceC1514312YjLIZLLL = ((IPrivacyService) ServiceManager.get().getService(IPrivacyService.class)).LIZLLL();
                    if (interfaceC1514312YjLIZLLL != null) {
                        06KR.LIZ.LIZ(interfaceC1514312YjLIZLLL.LIZLLL(1).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLIIIL(new AfS43S1100000_28_I1(str, c1514512Yl, 1), new AfS116S0200000_28_I1(c1514512Yl, r5, 4), new 03CI() { // from class: X.12Pt
                            public final void run() {
                                06KR.LIZ.dispose();
                            }
                        }));
                    }
                } else {
                    C1514512Yl.LJIILJJIL(0, str);
                    C1514512Yl.LJIILIIL(0, 1, 0);
                }
                if (c1514512Yl.LJIIL()) {
                    063X r3 = new 063X();
                    063z r2 = 063x.LIZ;
                    r3.LJI("enter_from", "profile_visitor_popup", r2);
                    r3.LJI("to_status", c1514212Yi2.getViewerAuthSwitchFromXml().isChecked() ? "on" : "off", r2);
                    r3.LJI("action", "change_status", r2);
                    047M.LJIIZILJ("change_viewer_status", r3.LIZ);
                }
            }
        };
        TuxSheet tuxSheet = r1.LIZ;
        ((BaseSheet) tuxSheet).LLJJIJI = onDismissListener;
        if (this.LL != null) {
            0Kmh.LIZJ = true;
            00NG.LIZ(00rq.LIZ(new String[]{"social", "profile"}), "profile_viewer_dialog_keva_repo_name").LJ("profile_viewer_dialog_has_show", true);
            01Ds.LIZIZ(tuxSheet, "profile_view_history_turnon_nscreen");
            tuxSheet.show(this.LL, "ProfileViewerDialog");
            if (LJIIL()) {
                063X r3 = new 063X();
                r3.LJI("enter_from", "profile_visitor_popup", 063x.LIZ);
                047M.LJIIZILJ("load_viewers_permission", r3.LIZ);
            }
        }
    }
}
