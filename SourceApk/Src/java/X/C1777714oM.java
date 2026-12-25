package X;

import Y.AObjectS56S0000000_29_I1;
import Y.AObjectS70S0201000_29_I1;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModelStoreOwner;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.CharsKt__CharJVMKt;
import tiktok.communication.ComposeScope;

/* renamed from: X.14oM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1777714oM {
    public static final C1777914oO LIZ = new InterfaceC115303cw() { // from class: X.14oO
        public final 04cG LL = new 04cG(this);
        public final String LLJJIJI = "default scope";

        @Override // X.InterfaceC115303cw
        public final Object getHost() {
            return null;
        }

        @Override // X.InterfaceC115303cw
        public final String getKey() {
            return this.LLJJIJI;
        }

        @Override // X.InterfaceC115303cw
        public final 04cG getTree() {
            return this.LL;
        }
    };
    public static final 023k LIZIZ = 008u.LIZJ(new AObjectS56S0000000_29_I1(2));

    /* JADX WARN: Type inference failed for: r2v1, types: [T, androidx.lifecycle.Lifecycle] */
    public static final void LIZ(ComposeScope composeScope, Function2<? super 009b, ? super Integer, Unit> function2, 009b r11, int i) {
        int i2;
        01Wu r3 = r11.LJJIFFI(-1926816998);
        if ((i & 6) == 0) {
            i2 = (r3.LJFF(composeScope) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= r3.LJFF(function2) ? 32 : 16;
        }
        if ((i2 & 19) == 18 && r3.LJIJJLI()) {
            r3.LJIL();
        } else {
            023k r6 = LIZIZ;
            InterfaceC115303cw interfaceC115303cw = (InterfaceC115303cw) r3.LJIJJ(r6);
            if (!Intrinsics.LJI(interfaceC115303cw, LIZ)) {
                composeScope.LL = interfaceC115303cw;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("rememberViewModelStoreOwner#");
            int iLIZ = 009M.LIZ(r3);
            CharsKt__CharJVMKt.checkRadix(36);
            sbLIZ.append(Integer.toString(iLIZ, 36));
            C1777814oN c1777814oNLIZ = C1778014oP.LIZ(02y4.LIZIZ(sbLIZ), r3);
            ViewModelStoreOwner viewModelStoreOwner = c1777814oNLIZ.LIZ;
            LifecycleOwner lifecycleOwner = c1777814oNLIZ.LIZIZ;
            composeScope.LLJJIJI.LL = lifecycleOwner.getLifecycle();
            008u.LIZIZ(new 009R[]{r6.LIZJ(04px.LIZIZ(composeScope)), AndroidCompositionLocals_androidKt.getLocalLifecycleOwner().LIZJ(lifecycleOwner), 01Ax.LIZ.LIZJ(viewModelStoreOwner)}, function2, r3, (i2 & 112) | 8);
        }
        01Wt r2 = r3.LJJJJZ();
        if (r2 != null) {
            r2.LIZLLL = new AObjectS70S0201000_29_I1(composeScope, function2, i, 0);
        }
    }
}
