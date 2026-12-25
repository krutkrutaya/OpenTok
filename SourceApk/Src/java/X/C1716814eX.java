package X;

import Y.ACListenerS108S0100000_29_I1;
import Y.ACListenerS61S0300000_29_I1;
import Y.ACListenerS88S0200000_29_I1;
import Y.ADListenerS187S0300000_29_I1;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import android.widget.CompoundButton;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.sheet.BaseSheet;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.account.experiment.ProfileTabDoubleTapSwitchConfig;
import com.ss.android.ugc.aweme.user.SignificantUserInfo;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS16S2300000_29_I1;
import kotlin.jvm.internal.AwS241S0300000_29_I1;
import kotlin.jvm.internal.Intrinsics;

@0Cvs("profile_tab_double_tap_switch_confirm")
/* renamed from: X.14eX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1716814eX extends 12UX<TuxSheet> {
    public final 02LM LL;
    public final SignificantUserInfo LLJJIJI;
    public final String LLJJIJIIJIL;
    public final Function0<Unit> LLJJIJIL;
    public final Function0<Unit> LLJJJ;
    public final Function0<Unit> LLJJJIL;
    public int LLJJJJLIIL;
    public String LLJJL;
    public final int LLJJJJ = 200;
    public final AtomicBoolean LLJJJJJIL = new AtomicBoolean(false);
    public final String LLJJLIIIJLLLLLLLZ = ((AbstractC253903zI) C153603j7.LJFF()).getCurUserId();

    public C1716814eX(02LM r3, SignificantUserInfo significantUserInfo, String str, 0QaF r6, AwS16S2300000_29_I1 awS16S2300000_29_I1, 0QaG r8) {
        this.LL = r3;
        this.LLJJIJI = significantUserInfo;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = r6;
        this.LLJJJ = awS16S2300000_29_I1;
        this.LLJJJIL = r8;
    }

    public final void LIZIZ() {
        this.LLJJIJIL.invoke();
        C1717014eZ.LIZ().storeInt("show_count", C1717014eZ.LIZ().getInt("show_count", 0) + 1);
        C1717014eZ.LIZ().storeLong("last_show_time", System.currentTimeMillis());
        this.LLJJJJLIIL = C1717014eZ.LIZ().getInt("show_count", 0);
        063X r3 = new 063X();
        r3.LJI("enter_from", this.LLJJIJIIJIL, 063x.LIZ);
        r3.LIZJ(this.LLJJJJLIIL, "freq");
        r3.LIZJ(C149303iQ.LIZ().LJJIIZI().size(), "account_cnt");
        C047M.LJIIZILJ("switch_account_dialog_show", r3.LIZ);
    }

    /* JADX WARN: Type inference failed for: r1v5, types: [android.widget.TextView, com.bytedance.tux.input.TuxTextView] */
    /* JADX WARN: Type inference failed for: r3v2, types: [android.widget.TextView, com.bytedance.tux.input.TuxTextView] */
    public final Object LJIIJ(06oi r14) {
        if (this.LL.isFinishing() || this.LL.isDestroyed() || this.LL.getSupportFragmentManager().LJLJJL()) {
            LJIIL();
            return null;
        }
        String curUserId = ((AbstractC253903zI) C153603j7.LJFF()).getCurUserId();
        String str = this.LLJJLIIIJLLLLLLLZ;
        if (str == null || str.length() == 0 || !Intrinsics.LJI(curUserId, this.LLJJLIIIJLLLLLLLZ)) {
            LJIIL();
            return null;
        }
        View viewWe = 00fM.we(2131558959, 00fM.gf(r14.LIZ), (ViewGroup) null);
        SignificantUserInfo significantUserInfo = this.LLJJIJI;
        SmartImageView smartImageView = (SmartImageView) viewWe.findViewById(2131364114);
        SmartImageView smartImageView2 = (SmartImageView) viewWe.findViewById(2131364107);
        View viewFindViewById = viewWe.findViewById(2131364115);
        0EAq r5 = new 0EAq();
        r5.LIZ = 04BV.LIZIZ(38);
        r5.LIZIZ = 0.0f;
        r5.LIZJ = 04BV.LIZIZ(2);
        r5.LIZLLL = 04BV.LIZIZ(10);
        r5.LJFF = 301989888;
        viewFindViewById.setBackground(r5.LIZ(viewWe.getContext()));
        AnonymousClass0961 anonymousClass0961LJIIIIZZ = 09SS.LJIIIIZZ(significantUserInfo.avatarUrl);
        anonymousClass0961LJIIIIZZ.LJJIFFI(smartImageView);
        00fM.c3(anonymousClass0961LJIIIIZZ);
        AnonymousClass0961 anonymousClass0961LJII = 09SS.LJII(C09QC.LIZ(C149303iQ.LIZIZ.LJIIL().getCurUser().getAvatarThumb()));
        anonymousClass0961LJII.LJJIFFI(smartImageView2);
        00fM.c3(anonymousClass0961LJII);
        if (05Ch.LIZLLL(viewWe.getContext())) {
            00fM.Ic(viewWe.findViewById(2131397481), -1.0f);
        }
        SignificantUserInfo significantUserInfo2 = this.LLJJIJI;
        ?? r1 = (TuxTextView) viewWe.findViewById(2131370324);
        r1.setText(2131853608);
        r1.LJJJLZIJ(28.0f);
        String strLIZLLL = significantUserInfo2.nickname;
        if (strLIZLLL.length() == 0) {
            strLIZLLL = significantUserInfo2.LIZLLL();
        }
        ((TextView) viewWe.findViewById(2131395896)).setText(strLIZLLL);
        ?? r3 = (TuxTextView) viewWe.findViewById(2131395897);
        String strLIZLLL2 = significantUserInfo2.LIZLLL();
        if (strLIZLLL2.length() == 0) {
            00fM.LLLLLZIL((TuxTextView) r3, 8);
        } else {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append('@');
            sbLIZ.append(strLIZLLL2);
            r3.setText(02y4.LIZIZ(sbLIZ));
        }
        05Kr r2 = new 05Kr();
        0H6E r12 = 0H6E.LIZ;
        boolean zLJII = r12.LJII(this.LL);
        if (zLJII) {
            r12.LIZLLL(this.LLJJIJIIJIL);
        }
        0QwJ r13 = new 0QwJ(zLJII);
        r13.LIZ.LLJLLL = viewWe;
        r13.LJIIL(0);
        r13.LIZ.LLJZIJLIL = true;
        TuxSheet tuxSheet = r13.LIZ;
        ((BaseSheet) tuxSheet).LLJJL = 0;
        tuxSheet.LLLIIL = false;
        ((BaseSheet) tuxSheet).LLJJIJIIJIL = false;
        tuxSheet.LLLIL = true;
        tuxSheet.LLLILZ = true;
        ((BaseSheet) tuxSheet).LLJJIJI = new ADListenerS187S0300000_29_I1(viewWe, this, r2, 3);
        AwS241S0300000_29_I1 awS241S0300000_29_I1 = new AwS241S0300000_29_I1(r2, this, viewWe, 37);
        LinearLayout linearLayout = (LinearLayout) viewWe.findViewById(2131367290);
        TuxTextView tuxTextView = (TuxTextView) viewWe.findViewById(2131366734);
        C0294039z c0294039z = (C0294039z) viewWe.findViewById(2131370715);
        TuxIconView tuxIconViewFindViewById = viewWe.findViewById(2131367678);
        00fM.d9((C031L) viewWe.findViewById(2131394988), new ACListenerS61S0300000_29_I1(this, viewWe, awS241S0300000_29_I1, 21));
        if (ProfileTabDoubleTapSwitchConfig.LIZ().popupVersion == 1) {
            00fM.LJLLLLLL(8, linearLayout);
            00fM.LLLLLLL(tuxIconViewFindViewById, 8);
            00fM.LLLLLZIL(tuxTextView, 0);
            00fM.q9(tuxTextView, new ACListenerS88S0200000_29_I1(this, viewWe, 82));
            return tuxSheet;
        }
        00fM.LJLLLLLL(0, linearLayout);
        00fM.LLLLLZIL(tuxTextView, 8);
        00fM.LLLLLLL(tuxIconViewFindViewById, 0);
        00fM.j9(tuxIconViewFindViewById, new ACListenerS88S0200000_29_I1(this, viewWe, 83));
        00fM.U7(linearLayout, new ACListenerS108S0100000_29_I1(c0294039z, 412));
        10UV.LIZ(8, tuxIconViewFindViewById);
        10UV.LIZ(13, linearLayout);
        return tuxSheet;
    }

    public final void LJIIL() {
        if (this.LLJJJJJIL.compareAndSet(false, true)) {
            this.LLJJJIL.invoke();
        }
    }

    public final void LJIILIIL(View view, String str) {
        CompoundButton compoundButton;
        int i = 0;
        if (ProfileTabDoubleTapSwitchConfig.LIZ().popupVersion != 1 && (compoundButton = (CompoundButton) view.findViewById(2131370715)) != null && compoundButton.isChecked()) {
            i = 1;
            if (Intrinsics.LJI(str, "switch")) {
                C1717014eZ.LIZ().storeBoolean("dont_show_again", true);
            }
        }
        063X r4 = new 063X();
        String str2 = this.LLJJIJIIJIL;
        063z r3 = 063x.LIZ;
        r4.LJI("enter_from", str2, r3);
        r4.LIZJ(this.LLJJJJLIIL, "freq");
        r4.LJI("button_type", str, r3);
        r4.LIZJ(i, "do_not_show");
        r4.LIZJ(C149303iQ.LIZ().LJJIIZI().size(), "account_cnt");
        C047M.LJIIZILJ("switch_account_dialog_close", r4.LIZ);
    }

    public final 06oi getPopupContext() {
        02LM r2 = this.LL;
        return new 06oi(r2, r2, (Bundle) null);
    }

    public final int getPriority() {
        return this.LLJJJJ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void showPopupFailed(int i, String str) {
        super/*X.08VO*/.showPopupFailed(i, str);
        LJIIL();
    }
}
