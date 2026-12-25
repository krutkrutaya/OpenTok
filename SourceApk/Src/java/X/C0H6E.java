package X;

import android.os.Bundle;
import android.view.View;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.FragmentManager;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.account.spi.formfactor.IAccountFormFactor;

/* renamed from: X.0H6E, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0H6E implements IAccountFormFactor {
    public static final C0H6E LIZ = new C0H6E();
    public static final 02zH LIZIZ = 02zF.LIZJ(new C0H6F());

    public static IAccountFormFactor LJIIIIZZ() {
        return (IAccountFormFactor) LIZIZ.getValue();
    }

    @Override // com.ss.android.ugc.aweme.account.spi.formfactor.IAccountFormFactor
    public final boolean LIZ() {
        IAccountFormFactor iAccountFormFactorLJIIIIZZ = LJIIIIZZ();
        if (iAccountFormFactorLJIIIIZZ != null) {
            return iAccountFormFactorLJIIIIZZ.LIZ();
        }
        return false;
    }

    @Override // com.ss.android.ugc.aweme.account.spi.formfactor.IAccountFormFactor
    public final String LIZIZ() {
        String strLIZIZ;
        IAccountFormFactor iAccountFormFactorLJIIIIZZ = LJIIIIZZ();
        return (iAccountFormFactorLJIIIIZZ == null || (strLIZIZ = iAccountFormFactorLJIIIIZZ.LIZIZ()) == null) ? "login" : strLIZIZ;
    }

    @Override // com.ss.android.ugc.aweme.account.spi.formfactor.IAccountFormFactor
    public final void LIZJ(View view) {
        IAccountFormFactor iAccountFormFactorLJIIIIZZ = LJIIIIZZ();
        if (iAccountFormFactorLJIIIIZZ != null) {
            iAccountFormFactorLJIIIIZZ.LIZJ(view);
        }
    }

    @Override // com.ss.android.ugc.aweme.account.spi.formfactor.IAccountFormFactor
    public final void LIZLLL(String str) {
        IAccountFormFactor iAccountFormFactorLJIIIIZZ = LJIIIIZZ();
        if (iAccountFormFactorLJIIIIZZ != null) {
            iAccountFormFactorLJIIIIZZ.LIZLLL(str);
        }
    }

    @Override // com.ss.android.ugc.aweme.account.spi.formfactor.IAccountFormFactor
    public final boolean LJ() {
        IAccountFormFactor iAccountFormFactorLJIIIIZZ = LJIIIIZZ();
        if (iAccountFormFactorLJIIIIZZ != null) {
            return iAccountFormFactorLJIIIIZZ.LJ();
        }
        return false;
    }

    @Override // com.ss.android.ugc.aweme.account.spi.formfactor.IAccountFormFactor
    public final void LJFF(ConstraintLayout constraintLayout, ConstraintLayout constraintLayout2, TuxTextView tuxTextView, FragmentManager fragmentManager, 02LM r13, boolean z, Bundle bundle) {
        IAccountFormFactor iAccountFormFactorLJIIIIZZ = LJIIIIZZ();
        if (iAccountFormFactorLJIIIIZZ != null) {
            iAccountFormFactorLJIIIIZZ.LJFF(constraintLayout, constraintLayout2, tuxTextView, fragmentManager, r13, z, bundle);
        }
    }

    @Override // com.ss.android.ugc.aweme.account.spi.formfactor.IAccountFormFactor
    public final void LJI(TuxTextView tuxTextView, TuxTextView tuxTextView2, boolean z) {
        IAccountFormFactor iAccountFormFactorLJIIIIZZ = LJIIIIZZ();
        if (iAccountFormFactorLJIIIIZZ != null) {
            iAccountFormFactorLJIIIIZZ.LJI(tuxTextView, tuxTextView2, z);
        }
    }

    @Override // com.ss.android.ugc.aweme.account.spi.formfactor.IAccountFormFactor
    public final boolean LJII(02LM r2) {
        IAccountFormFactor iAccountFormFactorLJIIIIZZ = LJIIIIZZ();
        if (iAccountFormFactorLJIIIIZZ != null) {
            return iAccountFormFactorLJIIIIZZ.LJII(r2);
        }
        return false;
    }

    @Override // com.ss.android.ugc.aweme.account.spi.formfactor.IAccountFormFactor
    public final boolean isPad() {
        IAccountFormFactor iAccountFormFactorLJIIIIZZ = LJIIIIZZ();
        if (iAccountFormFactorLJIIIIZZ != null) {
            return iAccountFormFactorLJIIIIZZ.isPad();
        }
        return false;
    }
}
