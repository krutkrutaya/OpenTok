package X;

import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import androidx.lifecycle.HasDefaultViewModelProviderFactory;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModelStoreOwner;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.account.cell.SecurityAndPermissionsVM;
import kotlin.jvm.internal.AwS2S0122000_29_I1;

/* renamed from: X.14ko, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1755714ko {
    /* JADX WARN: Removed duplicated region for block: B:33:0x008b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZ(X.0uGc r35, boolean r36, boolean r37, X.009b r38, int r39) {
        /*
            Method dump skipped, instructions count: 234
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1755714ko.LIZ(X.0uGc, boolean, boolean, X.009b, int):void");
    }

    public static final void LIZIZ(boolean z, boolean z2, SecurityAndPermissionsVM securityAndPermissionsVM, 009b r18, int i, int i2) {
        int i3;
        SecurityAndPermissionsVM securityAndPermissionsVM2 = securityAndPermissionsVM;
        01Wu r6 = r18.LJJIFFI(1197091231);
        if ((i2 & 1) != 0) {
            i3 = i | 6;
        } else if ((i & 6) == 0) {
            i3 = (r6.LJJIIZ(z) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i2 & 2) != 0) {
            i3 |= 48;
        } else if ((i & 48) == 0) {
            i3 |= r6.LJJIIZ(z2) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= ((i2 & 4) == 0 && r6.LJFF(securityAndPermissionsVM2)) ? 256 : 128;
        }
        if ((i3 & 147) == 146 && r6.LJIJJLI()) {
            r6.LJIL();
        } else {
            r6.LJLI();
            if ((i & 1) == 0 || r6.LJJLI()) {
                if ((i2 & 4) != 0) {
                    r6.LJJIJL(-259802511);
                    C0278039j c0278039jLIZ = C003402zz.LIZ(SecurityAndPermissionsVM.class);
                    HasDefaultViewModelProviderFactory hasDefaultViewModelProviderFactory = (LifecycleOwner) r6.LJIJJ(AndroidCompositionLocals_androidKt.getLocalLifecycleOwner());
                    ViewModelStoreOwner viewModelStoreOwnerLIZ = 01Ax.LIZ(r6);
                    if (viewModelStoreOwnerLIZ == null) {
                        throw new IllegalStateException("ViewModelStoreOwner cannot be null");
                    }
                    r6.LJIJJ(C1777514oK.LIZ);
                    AssemViewModel assemViewModelLIZ = new AssemVMLazy(057X.LJIIL(hasDefaultViewModelProviderFactory, c0278039jLIZ), new 057b(c0278039jLIZ), new 057l(), new 06nX(hasDefaultViewModelProviderFactory, false), new 06vo(viewModelStoreOwnerLIZ, false), 057t.LIZ(hasDefaultViewModelProviderFactory instanceof HasDefaultViewModelProviderFactory ? hasDefaultViewModelProviderFactory : null), new 0575()).LIZ();
                    r6.LJJJJJL(false);
                    securityAndPermissionsVM2 = (SecurityAndPermissionsVM) assemViewModelLIZ;
                    i3 &= -897;
                }
                r6.LJJJJL();
                int i4 = (i3 >> 6) & 14;
                0teI.LIZ(securityAndPermissionsVM2, r6, i4);
                int i5 = i3 << 3;
                LIZ((0uGc) C0m35.LIZ(securityAndPermissionsVM2, null, r6, i4, 7).getValue(), z, z2, r6, (i5 & 896) | (i5 & 112));
            } else {
                r6.LJIL();
                if ((i2 & 4) != 0) {
                    i3 &= -897;
                }
                r6.LJJJJL();
                int i42 = (i3 >> 6) & 14;
                0teI.LIZ(securityAndPermissionsVM2, r6, i42);
                int i52 = i3 << 3;
                LIZ((0uGc) C0m35.LIZ(securityAndPermissionsVM2, null, r6, i42, 7).getValue(), z, z2, r6, (i52 & 896) | (i52 & 112));
            }
        }
        01Wt r1 = r6.LJJJJZ();
        if (r1 != null) {
            r1.LIZLLL = new AwS2S0122000_29_I1(z, z2, securityAndPermissionsVM2, i, i2, 6);
        }
    }
}
