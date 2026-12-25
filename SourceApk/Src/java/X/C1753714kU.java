package X;

import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import androidx.lifecycle.HasDefaultViewModelProviderFactory;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModelStoreOwner;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.cache.cell.CheckUpdateSettingsVM;
import kotlin.jvm.internal.AwS2S0122000_29_I1;

/* renamed from: X.14kU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1753714kU {
    /* JADX WARN: Removed duplicated region for block: B:35:0x0094  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00da  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZ(X.0uGU r36, boolean r37, boolean r38, X.009b r39, int r40) {
        /*
            Method dump skipped, instructions count: 315
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1753714kU.LIZ(X.0uGU, boolean, boolean, X.009b, int):void");
    }

    public static final void LIZIZ(boolean z, boolean z2, CheckUpdateSettingsVM checkUpdateSettingsVM, 009b r18, int i, int i2) {
        int i3;
        CheckUpdateSettingsVM checkUpdateSettingsVM2 = checkUpdateSettingsVM;
        01Wu r6 = r18.LJJIFFI(-1068882754);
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
            i3 |= ((i2 & 4) == 0 && r6.LJFF(checkUpdateSettingsVM2)) ? 256 : 128;
        }
        if ((i3 & 147) == 146 && r6.LJIJJLI()) {
            r6.LJIL();
        } else {
            r6.LJLI();
            if ((i & 1) == 0 || r6.LJJLI()) {
                if ((i2 & 4) != 0) {
                    r6.LJJIJL(-259802511);
                    C0278039j c0278039jLIZ = C003402zz.LIZ(CheckUpdateSettingsVM.class);
                    HasDefaultViewModelProviderFactory hasDefaultViewModelProviderFactory = (LifecycleOwner) r6.LJIJJ(AndroidCompositionLocals_androidKt.getLocalLifecycleOwner());
                    ViewModelStoreOwner viewModelStoreOwnerLIZ = 01Ax.LIZ(r6);
                    if (viewModelStoreOwnerLIZ == null) {
                        throw new IllegalStateException("ViewModelStoreOwner cannot be null");
                    }
                    r6.LJIJJ(C1777514oK.LIZ);
                    AssemViewModel assemViewModelLIZ = new AssemVMLazy(057X.LJIIL(hasDefaultViewModelProviderFactory, c0278039jLIZ), new 057b(c0278039jLIZ), new 057l(), new 06nX(hasDefaultViewModelProviderFactory, false), new 06vo(viewModelStoreOwnerLIZ, false), 057t.LIZ(hasDefaultViewModelProviderFactory instanceof HasDefaultViewModelProviderFactory ? hasDefaultViewModelProviderFactory : null), new 0575()).LIZ();
                    r6.LJJJJJL(false);
                    checkUpdateSettingsVM2 = (CheckUpdateSettingsVM) assemViewModelLIZ;
                    i3 &= -897;
                }
                r6.LJJJJL();
                int i4 = (i3 >> 6) & 14;
                0teI.LIZ(checkUpdateSettingsVM2, r6, i4);
                int i5 = i3 << 3;
                LIZ((0uGU) C0m35.LIZ(checkUpdateSettingsVM2, null, r6, i4, 7).getValue(), z, z2, r6, (i5 & 896) | (i5 & 112));
            } else {
                r6.LJIL();
                if ((i2 & 4) != 0) {
                    i3 &= -897;
                }
                r6.LJJJJL();
                int i42 = (i3 >> 6) & 14;
                0teI.LIZ(checkUpdateSettingsVM2, r6, i42);
                int i52 = i3 << 3;
                LIZ((0uGU) C0m35.LIZ(checkUpdateSettingsVM2, null, r6, i42, 7).getValue(), z, z2, r6, (i52 & 896) | (i52 & 112));
            }
        }
        01Wt r1 = r6.LJJJJZ();
        if (r1 != null) {
            r1.LIZLLL = new AwS2S0122000_29_I1(z, z2, checkUpdateSettingsVM2, i, i2, 11);
        }
    }
}
