package X;

import Y.ADListenerS421S0100000_29_I1;
import android.app.Activity;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.bytedance.tux.sheet.BaseSheet;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.minis.debug.data.M10nMockDebugErrorInfo;
import com.ss.android.ugc.aweme.minis.debug.ui.MinisIAPDebugErrorFragment;
import com.ss.android.ugc.aweme.minis.debug.ui.MinisIAPDebugFragment;
import java.lang.ref.WeakReference;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.13Or, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1404413Or extends C13FB {
    public final InterfaceC1404813Ov LIZIZ;
    public C13OL LIZJ;

    public C1404413Or() {
        this(C1404913Ow.LIZ);
    }

    public C1404413Or(C12vF c12vF) {
        this(new C1404713Ou(c12vF));
    }

    public C1404413Or(InterfaceC1404813Ov interfaceC1404813Ov) {
        this.LIZIZ = interfaceC1404813Ov;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // X.C13FB
    public final boolean LIZ() throws 09uT {
        boolean zLIZJ;
        InterfaceC1404813Ov interfaceC1404813Ov = this.LIZIZ;
        if (Intrinsics.LJI(interfaceC1404813Ov, C1404913Ow.LIZ)) {
            zLIZJ = C13F5.LIZIZ();
        } else {
            if (!(interfaceC1404813Ov instanceof C1404713Ou)) {
                throw new 09uT();
            }
            zLIZJ = C13F5.LIZJ(((C1404713Ou) interfaceC1404813Ov).LIZ);
        }
        int i = C076403Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("isMockDebugEnvEnabled, canIAPPaymentMock:");
        sbLIZ.append(zLIZJ);
        02y4.LIZIZ(sbLIZ);
        return zLIZJ;
    }

    @Override // X.C13FB
    public final void LIZJ(Activity activity) {
        TuxSheet tuxSheet;
        FragmentManager supportFragmentManager;
        MinisIAPDebugFragment.LLJJJJ = new WeakReference<>(this);
        final MinisIAPDebugFragment minisIAPDebugFragment = new MinisIAPDebugFragment();
        minisIAPDebugFragment.LLJJJ = new C13QE() { // from class: X.13Op
            @Override // X.C13QE
            public final void LIZ() {
                int i = C076403Sb.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("showSheet, onUserConfirmSelectSuccess, selectResultCallback:");
                sbLIZ.append(this.LIZ.LIZJ);
                02y4.LIZIZ(sbLIZ);
                C13OL c13ol = this.LIZ.LIZJ;
                if (c13ol != null) {
                    c13ol.LIZJ();
                }
                this.LIZ.LJ(minisIAPDebugFragment);
            }

            @Override // X.C13QE
            public final void LIZIZ() {
                int i = C076403Sb.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("showSheet, onUserConfirmSelectCancel, selectResultCallback:");
                sbLIZ.append(this.LIZ.LIZJ);
                02y4.LIZIZ(sbLIZ);
                C13OL c13ol = this.LIZ.LIZJ;
                if (c13ol != null) {
                    c13ol.LIZ();
                }
                this.LIZ.LJ(minisIAPDebugFragment);
            }

            @Override // X.C13QE
            public final void LIZJ() {
                int i = C076403Sb.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("showSheet, onUserClosePanel, selectResultCallback:");
                sbLIZ.append(this.LIZ.LIZJ);
                02y4.LIZIZ(sbLIZ);
                C13OL c13ol = this.LIZ.LIZJ;
                if (c13ol != null) {
                    c13ol.LIZ();
                }
                this.LIZ.LJ(minisIAPDebugFragment);
            }
        };
        02LM r0 = 0vIm.LIZ(activity);
        if (r0 == null || (supportFragmentManager = r0.getSupportFragmentManager()) == null) {
            tuxSheet = null;
        } else {
            0QwJ r1 = new 0QwJ(false);
            r1.LJIIL(1);
            tuxSheet = r1.LIZ;
            tuxSheet.LLJZ = minisIAPDebugFragment;
            ((BaseSheet) tuxSheet).LLJJIJI = new ADListenerS421S0100000_29_I1(this, 16);
            tuxSheet.show(supportFragmentManager, "minis-MinisIAPOnlineMockDebug");
        }
        this.LIZ = tuxSheet;
    }

    @Override // X.C13FB
    public final TuxSheet LIZLLL() {
        int i = C076403Sb.LIZ;
        final MinisIAPDebugErrorFragment minisIAPDebugErrorFragment = new MinisIAPDebugErrorFragment();
        minisIAPDebugErrorFragment.LLJJJJJIL = new C13PC() { // from class: X.13Ot
            @Override // X.C13PC
            public final void Y() {
                int i2 = C076403Sb.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("transitionErrorSelectSheet, onUserClose, selectResultCallback:");
                sbLIZ.append(this.LIZ.LIZJ);
                02y4.LIZIZ(sbLIZ);
                C13OL c13ol = this.LIZ.LIZJ;
                if (c13ol != null) {
                    c13ol.LIZ();
                }
                this.LIZ.LJ(minisIAPDebugErrorFragment);
            }

            @Override // X.C13PC
            public final void Z() {
                int i2 = C076403Sb.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("transitionErrorSelectSheet, onUserBack, selectResultCallback:");
                sbLIZ.append(this.LIZ.LIZJ);
                02y4.LIZIZ(sbLIZ);
                TuxSheet tuxSheet = this.LIZ.LIZ;
                if (tuxSheet != null) {
                    tuxSheet.XY();
                }
            }

            @Override // X.C13PC
            public final void a0(M10nMockDebugErrorInfo m10nMockDebugErrorInfo) {
                int i2 = C076403Sb.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("transitionErrorSelectSheet, onUserSubmit, selectResultCallback:");
                sbLIZ.append(this.LIZ.LIZJ);
                02y4.LIZIZ(sbLIZ);
                C13OL c13ol = this.LIZ.LIZJ;
                if (c13ol != null) {
                    c13ol.LIZIZ(m10nMockDebugErrorInfo);
                }
                this.LIZ.LJ(minisIAPDebugErrorFragment);
            }
        };
        TuxSheet tuxSheet = this.LIZ;
        if (tuxSheet != null) {
            tuxSheet.bZ(minisIAPDebugErrorFragment, true, 0fSk.SLIDE);
        }
        return this.LIZ;
    }

    public final void LJ(Fragment fragment) {
        if (fragment != null) {
            String str = TuxSheet._pnsPageId;
            04C1.LJFF(fragment, new 0R2w());
        }
        this.LIZ = null;
        int i = C076403Sb.LIZ;
    }
}
