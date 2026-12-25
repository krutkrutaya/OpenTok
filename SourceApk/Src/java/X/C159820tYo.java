package X;

import Y.AObjectS161S0100000_24_I1;
import Y.AObjectS496S0100000_24_I1;
import android.R;
import android.app.Activity;
import androidx.fragment.app.FragmentManager;
import com.bytedance.touchpoint.kmp.dialog.IncentiveCmpDialogHostFragment;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.text.Regex;

/* renamed from: X.0tYo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C159820tYo implements 1aE5 {
    public final Map<String, String> LIZ;
    public final InterfaceC159890tYv LIZIZ;
    public final String LIZJ;
    public final List<String> LIZLLL;
    public final IncentiveCmpDialogHostFragment LJ;
    public final 0eKO LJFF;
    public boolean LJI;
    public FragmentManager LJII;

    public C159820tYo(C159730tYf c159730tYf, boolean z, Map map, 1aDp r7) {
        C0tXN c0tXN;
        String str;
        String str2;
        this.LIZ = map;
        this.LIZIZ = r7;
        String str3 = c159730tYf.LJIILJJIL;
        String str4 = "";
        this.LIZJ = str3 == null ? "" : str3;
        Regex regex = C0tX7.LIZ;
        03FD r1 = c159730tYf.LIZLLL;
        C0tXM c0tXM = (C0tXM) 03SI.LJJLIIIJ(0, r1 == null ? 03FD.INSTANCE : r1);
        if (c0tXM != null) {
            C0tXD c0tXD = c0tXM.LIZJ;
            if (((c0tXD == null || (str2 = c0tXD.LIZ) == null) ? "" : str2).length() > 0 && (c0tXN = c0tXM.LIZ) != null && (str = c0tXN.LIZJ) != null) {
                str4 = str;
            }
        }
        this.LIZLLL = str4.length() == 0 ? 03FD.INSTANCE : Collections.singletonList(10Wu.LIZIZ(str4));
        this.LJ = new IncentiveCmpDialogHostFragment();
        this.LJFF = new 0eKO(c159730tYf, z, new C159860tYs(this), new C159830tYp(this));
    }

    public final void LIZ(Activity activity) {
        02LM r9;
        Unit unit;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("show popupType=");
        sbLIZ.append(this.LIZJ);
        02y4.LIZIZ(sbLIZ);
        if (activity.isFinishing() || activity.isDestroyed()) {
            this.LIZIZ.LLJLLL(EnumC159850tYr.RESOURCE_LOAD_FAILED);
            return;
        }
        if ((activity instanceof 02LM) && (r9 = (02LM) activity) != null) {
            FragmentManager supportFragmentManager = r9.getSupportFragmentManager();
            if (this.LJI) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("mount skip popupType=");
                sbLIZ2.append(this.LIZJ);
                sbLIZ2.append(" reason=already_mounted");
                02y4.LIZIZ(sbLIZ2);
                return;
            }
            if (supportFragmentManager.LJLI()) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("mount failed popupType=");
                sbLIZ3.append(this.LIZJ);
                sbLIZ3.append(" reason=fragment_destroyed");
                02y4.LIZIZ(sbLIZ3);
            } else {
                this.LJII = supportFragmentManager;
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("mount start popupType=");
                sbLIZ4.append(this.LIZJ);
                02y4.LIZIZ(sbLIZ4);
                this.LIZIZ.LJIIIZ();
                IncentiveCmpDialogHostFragment incentiveCmpDialogHostFragment = this.LJ;
                02AA r3 = new 02AA(true, -1618572722, new AObjectS496S0100000_24_I1(this, 4));
                AObjectS161S0100000_24_I1 aObjectS161S0100000_24_I1 = new AObjectS161S0100000_24_I1(this, 80);
                AObjectS161S0100000_24_I1 aObjectS161S0100000_24_I12 = new AObjectS161S0100000_24_I1(this, 81);
                incentiveCmpDialogHostFragment.LL = r3;
                incentiveCmpDialogHostFragment.LLJJIJI = aObjectS161S0100000_24_I1;
                incentiveCmpDialogHostFragment.LLJJIJIIJIL = aObjectS161S0100000_24_I12;
                try {
                    00H0 r32 = supportFragmentManager.LJIIJ();
                    IncentiveCmpDialogHostFragment incentiveCmpDialogHostFragment2 = this.LJ;
                    StringBuilder sbLIZ5 = 02y4.LIZ();
                    sbLIZ5.append("incentive_cmp_dialog_");
                    sbLIZ5.append(System.identityHashCode(this));
                    r32.LIZJ(R.id.content, incentiveCmpDialogHostFragment2, 02y4.LIZIZ(sbLIZ5));
                    r32.LJIILIIL();
                    unit = Unit.LIZ;
                    030D.constructor-impl(unit);
                } catch (Throwable th) {
                    unit = new 030F(th);
                    030D.constructor-impl(unit);
                }
                if (030D.isSuccess-impl(unit)) {
                    this.LJI = true;
                    return;
                }
                IncentiveCmpDialogHostFragment incentiveCmpDialogHostFragment3 = this.LJ;
                incentiveCmpDialogHostFragment3.LL = null;
                incentiveCmpDialogHostFragment3.LLJJIJI = null;
                incentiveCmpDialogHostFragment3.LLJJIJIIJIL = null;
            }
        }
        this.LIZIZ.LLJLLL(EnumC159850tYr.RESOURCE_LOAD_FAILED);
        LIZIZ();
    }

    public final void LIZIZ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("dispose host popupType=");
        sbLIZ.append(this.LIZJ);
        02y4.LIZIZ(sbLIZ);
        this.LJFF.LIZ();
        this.LJI = false;
        FragmentManager fragmentManager = this.LJII;
        if (this.LJ.isAdded() && fragmentManager != null && !fragmentManager.LJLI()) {
            00H0 r1 = fragmentManager.LJIIJ();
            r1.LJIJ(this.LJ);
            r1.LJIILIIL();
        } else if (!this.LJ.isAdded()) {
            IncentiveCmpDialogHostFragment incentiveCmpDialogHostFragment = this.LJ;
            incentiveCmpDialogHostFragment.LL = null;
            incentiveCmpDialogHostFragment.LLJJIJI = null;
            incentiveCmpDialogHostFragment.LLJJIJIIJIL = null;
        }
        this.LJII = null;
    }

    public final void dismiss() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("dismiss popupType=");
        sbLIZ.append(this.LIZJ);
        02y4.LIZIZ(sbLIZ);
        LIZIZ();
    }

    public final boolean isShowing() {
        return this.LJ.isVisible();
    }
}
