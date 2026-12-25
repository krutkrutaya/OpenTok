package X;

import android.content.Context;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import androidx.lifecycle.HasDefaultViewModelProviderFactory;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModelStoreOwner;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.login.cell.SwitchAccountVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS101S1000000_24_I1;
import kotlin.jvm.internal.AwS1S0121000_24_I1;
import kotlin.jvm.internal.AwS1S0122000_24_I1;
import kotlin.jvm.internal.AwS396S0200000_24_I1;

/* renamed from: X.0te8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C162760te8 {
    public static final void LIZ(C162790teB c162790teB, boolean z, boolean z2, 009b r40, int i) {
        int i2;
        01Wu r6 = r40.LJJIFFI(-1754858251);
        if ((i & 6) == 0) {
            i2 = (r6.LJFF(c162790teB) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= r6.LJJIIZ(z) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= r6.LJJIIZ(z2) ? 256 : 128;
        }
        if ((i2 & 147) == 146 && r6.LJIJJLI()) {
            r6.LJIL();
        } else {
            Context context = (Context) r6.LJIJJ(AndroidCompositionLocals_androidKt.LIZIZ);
            r6.LJJIJL(1849434622);
            Object objLJIIJ = r6.LJIIJ();
            009b.LIZ.getClass();
            Object obj = 009V.LIZIZ;
            if (objLJIIJ == obj) {
                objLJIIJ = ((IAccountService) ServiceManager.get().getService(IAccountService.class)).LJIIL().getAvatarUrl();
                r6.LJIIZILJ(objLJIIJ);
            }
            String str = (String) objLJIIJ;
            r6.LJJJJJL(false);
            Integer num = c162790teB.LLJJIJIIJIL;
            String strLIZIZ = 01Eh.LIZIZ(num != null ? num.intValue() : 0, r6);
            0Bxv r0 = c162790teB.LLJJIJI;
            if (r0 == null) {
                r0 = 0Bxx.LIZ;
            }
            C0tQM c0tQMLJFF = C0tV4.LJFF(r0, r6);
            Function1<InterfaceC162910teN, Unit> function1 = c162790teB.LL;
            r6.LJJIJL(5004770);
            boolean zLJIILJJIL = r6.LJIILJJIL(function1);
            Object objLJIIJ2 = r6.LJIIJ();
            if (zLJIILJJIL || objLJIIJ2 == obj) {
                objLJIIJ2 = new AwS396S0200000_24_I1(c162790teB, context, 88);
                r6.LJIIZILJ(objLJIIJ2);
            }
            r6.LJJJJJL(false);
            C0t3W.LIZIZ(null, strLIZIZ, 0, null, false, false, null, false, c0tQMLJFF, false, null, z, z2, null, null, null, null, null, C149790syJ.LIZ(1, 0L, r6, (Function0) objLJIIJ2), null, null, null, null, false, 00tO.LIZJ(1945485844, new AwS101S1000000_24_I1(str, 4), r6), r6, 0, (i2 & 112) | (i2 & 896), 24576, 16508669);
        }
        01Wt r1 = r6.LJJJJZ();
        if (r1 != null) {
            r1.LIZLLL = new AwS1S0121000_24_I1(c162790teB, z, z2, i, 0);
        }
    }

    public static final void LIZIZ(boolean z, boolean z2, SwitchAccountVM switchAccountVM, 009b r18, int i, int i2) {
        int i3;
        SwitchAccountVM switchAccountVM2 = switchAccountVM;
        01Wu r6 = r18.LJJIFFI(1265525151);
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
            i3 |= ((i2 & 4) == 0 && r6.LJFF(switchAccountVM2)) ? 256 : 128;
        }
        if ((i3 & 147) == 146 && r6.LJIJJLI()) {
            r6.LJIL();
        } else {
            r6.LJLI();
            if ((i & 1) == 0 || r6.LJJLI()) {
                if ((i2 & 4) != 0) {
                    r6.LJJIJL(-259802511);
                    039j r9 = 02zz.LIZ(SwitchAccountVM.class);
                    HasDefaultViewModelProviderFactory hasDefaultViewModelProviderFactory = (LifecycleOwner) r6.LJIJJ(AndroidCompositionLocals_androidKt.getLocalLifecycleOwner());
                    ViewModelStoreOwner viewModelStoreOwnerLIZ = 01Ax.LIZ(r6);
                    if (viewModelStoreOwnerLIZ == null) {
                        throw new IllegalStateException("ViewModelStoreOwner cannot be null");
                    }
                    r6.LJIJJ(14oK.LIZ);
                    AssemViewModel assemViewModelLIZ = new AssemVMLazy(057X.LJIIL(hasDefaultViewModelProviderFactory, r9), new 057b(r9), new 057l(), new 06nX(hasDefaultViewModelProviderFactory, false), new 06vo(viewModelStoreOwnerLIZ, false), 057t.LIZ(hasDefaultViewModelProviderFactory instanceof HasDefaultViewModelProviderFactory ? hasDefaultViewModelProviderFactory : null), new 0575()).LIZ();
                    r6.LJJJJJL(false);
                    switchAccountVM2 = (SwitchAccountVM) assemViewModelLIZ;
                    i3 &= -897;
                }
                r6.LJJJJL();
                int i4 = (i3 >> 6) & 14;
                C162860teI.LIZ(switchAccountVM2, r6, i4);
                int i5 = i3 << 3;
                LIZ((C162790teB) 0m35.LIZ(switchAccountVM2, (Lifecycle.State) null, r6, i4, 7).getValue(), z, z2, r6, (i5 & 896) | (i5 & 112));
            } else {
                r6.LJIL();
                if ((i2 & 4) != 0) {
                    i3 &= -897;
                }
                r6.LJJJJL();
                int i42 = (i3 >> 6) & 14;
                C162860teI.LIZ(switchAccountVM2, r6, i42);
                int i52 = i3 << 3;
                LIZ((C162790teB) 0m35.LIZ(switchAccountVM2, (Lifecycle.State) null, r6, i42, 7).getValue(), z, z2, r6, (i52 & 896) | (i52 & 112));
            }
        }
        01Wt r1 = r6.LJJJJZ();
        if (r1 != null) {
            r1.LIZLLL = new AwS1S0122000_24_I1(z, z2, switchAccountVM2, i, i2, 0);
        }
    }
}
