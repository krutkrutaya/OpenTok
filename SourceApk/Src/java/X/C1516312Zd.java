package X;

import android.app.Dialog;
import android.content.DialogInterface;
import android.os.Bundle;
import com.ss.android.ugc.aweme.compliance.business.banappeal.gradientpunish.GradientPunishWarning;

@0Cvs("global_gradient_punish_warning")
/* renamed from: X.12Zd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1516312Zd extends 0OYq<Dialog> {
    public final 02LM LLJJIJI;
    public final String LLJJIJIIJIL;
    public final InterfaceC1516012Za LLJJIJIL;
    public final int LLJJJ = 150;

    public C1516312Zd(02LM r2, String str, 14hu r4) {
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = r4;
    }

    public final Object LJII(06oi r6) {
        GradientPunishWarning gradientPunishWarningLIZ;
        final 02LM r4 = r6.LIZIZ();
        if (r4 == null || (gradientPunishWarningLIZ = 0I8N.LIZ()) == null) {
            return null;
        }
        String str = gradientPunishWarningLIZ.dialogMessage;
        String str2 = gradientPunishWarningLIZ.dialogButton;
        C1564112hL c1564112hL = new C1564112hL(r4);
        c1564112hL.LIZJ = str;
        c1564112hL.LJIIJJI(new DialogInterface.OnClickListener() { // from class: X.12Ze
            @Override // android.content.DialogInterface.OnClickListener
            public final void onClick(DialogInterface dialogInterface, int i) {
                0I8N.LIZIZ(r4, "popup_warning");
                063X r3 = new 063X();
                063z r2 = 063x.LIZ;
                r3.LJI("enter_method", "dialog", r2);
                r3.LJI("enter_from", this.LLJJIJIIJIL, r2);
                047M.LJIIZILJ("enter_violation_record", r3.LIZ);
                String curUserId = 03j7.LJFF().getCurUserId();
                0B2s r22 = 0I8N.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("has_click_warning_dialog_");
                sbLIZ.append(curUserId);
                r22.LJI(02y4.LIZIZ(sbLIZ), true);
                if (dialogInterface != null) {
                    dialogInterface.dismiss();
                }
            }
        }, str2, false);
        c1564112hL.LJII = false;
        C291911a4s c291911a4s = new C291911a4s(c1564112hL);
        063X r3 = new 063X();
        r3.LJI("enter_from", this.LLJJIJIIJIL, 063x.LIZ);
        047M.LJIIZILJ("violation_dialog_show", r3.LIZ);
        return c291911a4s.LJ();
    }

    public final boolean canShow() {
        return 0I8N.LIZ() != null;
    }

    public final 06oi getPopupContext() {
        02LM r2 = this.LLJJIJI;
        return new 06oi(r2, r2, (Bundle) null);
    }

    public final int getPriority() {
        return this.LLJJJ;
    }

    public final void onPopupStateChanged(0CTH r2, 0CTH r3) {
        InterfaceC1516012Za interfaceC1516012Za;
        super/*X.08VO*/.onPopupStateChanged(r2, r3);
        if (r3 == 0CTH.SHOWED) {
            InterfaceC1516012Za interfaceC1516012Za2 = this.LLJJIJIL;
            if (interfaceC1516012Za2 != null) {
                interfaceC1516012Za2.LIZIZ();
                return;
            }
            return;
        }
        if (r3 != 0CTH.DISMISSED || (interfaceC1516012Za = this.LLJJIJIL) == null) {
            return;
        }
        interfaceC1516012Za.LIZ();
    }
}
