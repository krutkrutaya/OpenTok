package X;

import Y.AObjectS88S0000000_17_I1;
import androidx.lifecycle.HasDefaultViewModelProviderFactory;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModelStoreOwner;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.CharsKt__CharJVMKt;
import tiktok.compose.scopedviewmodel.ViewModelStoreOwnerViewModel;

/* renamed from: X.14oP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1778014oP {
    public static final C1777814oN LIZ(Object obj, 009b r14) {
        Pair pair;
        r14.LJJIJL(695776504);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("rememberViewModelStoreOwner#");
        int iLIZ = 009M.LIZ(r14);
        CharsKt__CharJVMKt.checkRadix(36);
        sbLIZ.append(Integer.toString(iLIZ, 36));
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        Lifecycle lifecycle = ((LifecycleOwner) r14.LJIJJ(013G.LIZ)).getLifecycle();
        r14.LJJIJL(1849434622);
        Object objLJIIJ = r14.LJIIJ();
        009b.LIZ.getClass();
        009U r1 = 009V.LIZIZ;
        if (objLJIIJ == r1) {
            objLJIIJ = new AObjectS88S0000000_17_I1(1);
            r14.LJIIZILJ(objLJIIJ);
        }
        Function1 function1 = (Function1) objLJIIJ;
        r14.LIZJ();
        r14.LJIJ(419377738);
        HasDefaultViewModelProviderFactory hasDefaultViewModelProviderFactoryLIZ = 01Ax.LIZ(r14);
        if (hasDefaultViewModelProviderFactoryLIZ == null) {
            "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner".toString();
            throw new IllegalStateException("No ViewModelStoreOwner was provided via LocalViewModelStoreOwner");
        }
        017u r5 = new 017u();
        r5.LIZ(function1, C003402zz.LIZ(ViewModelStoreOwnerViewModel.class));
        ViewModelStoreOwnerViewModel viewModelStoreOwnerViewModelLIZIZ = 01Ay.LIZIZ(ViewModelStoreOwnerViewModel.class, hasDefaultViewModelProviderFactoryLIZ, (String) null, r5.LIZIZ(), hasDefaultViewModelProviderFactoryLIZ instanceof HasDefaultViewModelProviderFactory ? hasDefaultViewModelProviderFactoryLIZ.getDefaultViewModelCreationExtras() : 01tz.LIZJ, r14);
        r14.LJJJ();
        ViewModelStoreOwnerViewModel viewModelStoreOwnerViewModel = viewModelStoreOwnerViewModelLIZIZ;
        r14.LJJIJL(1849434622);
        if (r14.LJIIJ() == r1) {
            r14.LJIIZILJ(new 0cHF(viewModelStoreOwnerViewModel, strLIZIZ));
        }
        r14.LIZJ();
        0cHC r2 = (0cHC) viewModelStoreOwnerViewModel.LL.get(strLIZIZ);
        if (r2 != null) {
            if (!Intrinsics.LJI(obj, r2.LIZIZ)) {
                r2.LIZIZ = obj;
                r2.LIZJ.LL.clear();
            }
            C138803gj c138803gj = r2.LJI;
            while (!c138803gj.compareAndSet(c138803gj.getValue(), lifecycle)) {
            }
            pair = new Pair(r2.LIZJ, r2.LIZLLL);
        } else {
            0cHC r22 = new 0cHC(viewModelStoreOwnerViewModel, strLIZIZ, obj, lifecycle);
            viewModelStoreOwnerViewModel.LL = 02y9.LJIIZILJ(viewModelStoreOwnerViewModel.LL, new Pair(strLIZIZ, r22));
            pair = new Pair(r22.LIZJ, r22.LIZLLL);
        }
        C1777814oN c1777814oN = new C1777814oN((LifecycleOwner) pair.getSecond(), (ViewModelStoreOwner) pair.getFirst());
        r14.LIZJ();
        return c1777814oN;
    }
}
