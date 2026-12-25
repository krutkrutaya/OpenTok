package X;

import Y.ADListenerS421S0100000_29_I1;
import android.app.Activity;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.bytedance.tux.sheet.BaseSheet;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.minis.debug.data.M10nMockDebugErrorInfo;
import com.ss.android.ugc.aweme.minis.debug.ui.MinisIAADebugErrorFragment;
import com.ss.android.ugc.aweme.minis.debug.ui.MinisIAADebugFragment;
import java.lang.ref.WeakReference;

/* renamed from: X.13Oq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1404313Oq extends C13FB {
    public C13OK LIZIZ;

    @Override // X.C13FB
    public final boolean LIZ() {
        int i = C076403Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("isMockDebugEnvEnabled, canIAAMock:");
        sbLIZ.append(C13F5.LIZ());
        02y4.LIZIZ(sbLIZ);
        return C13F5.LIZ();
    }

    @Override // X.C13FB
    public final void LIZJ(Activity activity) {
        TuxSheet tuxSheet;
        FragmentManager supportFragmentManager;
        MinisIAADebugFragment.LLJJJJ = new WeakReference<>(this);
        final MinisIAADebugFragment minisIAADebugFragment = new MinisIAADebugFragment();
        minisIAADebugFragment.LLJJJ = new C13QE() { // from class: X.13Oo
            @Override // X.C13QE
            public final void LIZ() {
                int i = C076403Sb.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("showSheet, onUserConfirmSelectSuccess, selectResultCallback:");
                sbLIZ.append(this.LIZ.LIZIZ);
                02y4.LIZIZ(sbLIZ);
                C13OK c13ok = this.LIZ.LIZIZ;
                if (c13ok != null) {
                    c13ok.LIZJ();
                }
                this.LIZ.LJ(minisIAADebugFragment);
            }

            @Override // X.C13QE
            public final void LIZIZ() {
                int i = C076403Sb.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("showSheet, onUserConfirmSelectCancel, selectResultCallback:");
                sbLIZ.append(this.LIZ.LIZIZ);
                02y4.LIZIZ(sbLIZ);
                C13OK c13ok = this.LIZ.LIZIZ;
                if (c13ok != null) {
                    c13ok.LIZ();
                }
                this.LIZ.LJ(minisIAADebugFragment);
            }

            @Override // X.C13QE
            public final void LIZJ() {
                int i = C076403Sb.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("showSheet, onUserClosePanel, selectResultCallback:");
                sbLIZ.append(this.LIZ.LIZIZ);
                02y4.LIZIZ(sbLIZ);
                C13OK c13ok = this.LIZ.LIZIZ;
                if (c13ok != null) {
                    c13ok.LIZ();
                }
                this.LIZ.LJ(minisIAADebugFragment);
            }
        };
        02LM r0 = 04Ae.LIZIZ(activity);
        if (r0 == null || (supportFragmentManager = r0.getSupportFragmentManager()) == null) {
            tuxSheet = null;
        } else {
            0QwJ r1 = new 0QwJ(false);
            r1.LJIIL(1);
            tuxSheet = r1.LIZ;
            tuxSheet.LLJZ = minisIAADebugFragment;
            ((BaseSheet) tuxSheet).LLJJIJI = new ADListenerS421S0100000_29_I1(this, 15);
            tuxSheet.show(supportFragmentManager, "minis-MinisIAAOnlineMockDebug");
        }
        this.LIZ = tuxSheet;
    }

    @Override // X.C13FB
    public final TuxSheet LIZLLL() {
        int i = C076403Sb.LIZ;
        final MinisIAADebugErrorFragment minisIAADebugErrorFragment = new MinisIAADebugErrorFragment();
        minisIAADebugErrorFragment.LLJJJJJIL = new C13PC() { // from class: X.13Os
            @Override // X.C13PC
            public final void Y() {
                int i2 = C076403Sb.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("transitionErrorSelectSheet, onUserClose, selectResultCallback:");
                sbLIZ.append(this.LIZ.LIZIZ);
                02y4.LIZIZ(sbLIZ);
                C13OK c13ok = this.LIZ.LIZIZ;
                if (c13ok != null) {
                    c13ok.LIZ();
                }
                this.LIZ.LJ(minisIAADebugErrorFragment);
            }

            @Override // X.C13PC
            public final void Z() {
                int i2 = C076403Sb.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("transitionErrorSelectSheet, onUserBack, selectResultCallback:");
                sbLIZ.append(this.LIZ.LIZIZ);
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
                sbLIZ.append(this.LIZ.LIZIZ);
                02y4.LIZIZ(sbLIZ);
                C13OK c13ok = this.LIZ.LIZIZ;
                if (c13ok != null) {
                    c13ok.LIZIZ(m10nMockDebugErrorInfo);
                }
                this.LIZ.LJ(minisIAADebugErrorFragment);
            }
        };
        TuxSheet tuxSheet = this.LIZ;
        if (tuxSheet != null) {
            tuxSheet.bZ(minisIAADebugErrorFragment, true, 0fSk.SLIDE);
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
