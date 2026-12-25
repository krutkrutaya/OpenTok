package X;

import android.view.View;
import android.view.ViewTreeObserver;
import androidx.compose.ui.focus.FocusTargetNode;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.02BL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02BL extends C01XG implements InterfaceC493901xH, ViewTreeObserver.OnGlobalFocusChangeListener {
    public View LLJLL;
    public ViewTreeObserver LLJLLIL;
    public final C759902z5 LLJLLL = new C759902z5(this, 58);
    public final C759902z5 LLJZ = new C759902z5(this, 59);

    @Override // X.InterfaceC493901xH
    public final void LLIIIJ(C00AS c00as) {
        c00as.LIZIZ(false);
        c00as.LIZJ(this.LLJLLL);
        c00as.LIZLLL(this.LLJZ);
    }

    @Override // X.C01XG
    public final void LLILZLL() {
        ViewTreeObserver viewTreeObserver = C2611011z.LIZ(this).getViewTreeObserver();
        this.LLJLLIL = viewTreeObserver;
        viewTreeObserver.addOnGlobalFocusChangeListener(this);
    }

    @Override // X.C01XG
    public final void LLIZLLLIL() {
        ViewTreeObserver viewTreeObserver = this.LLJLLIL;
        if (viewTreeObserver != null && viewTreeObserver.isAlive()) {
            viewTreeObserver.removeOnGlobalFocusChangeListener(this);
        }
        this.LLJLLIL = null;
        C2611011z.LIZ(this).getViewTreeObserver().removeOnGlobalFocusChangeListener(this);
        this.LLJLL = null;
    }

    public final FocusTargetNode LLJJI() {
        if (!this.LL.LLJLILLLLZIIL) {
            C228500vZ.LIZIZ("visitLocalDescendants called on an unattached node");
        }
        C01XG c01xg = this.LL;
        if ((c01xg.LLJJIJIL & 1024) != 0) {
            boolean z = false;
            for (C01XG c01xg2 = c01xg.LLJJJIL; c01xg2 != null; c01xg2 = c01xg2.LLJJJIL) {
                if ((c01xg2.LLJJIJIIJIL & 1024) != 0) {
                    C01XG c01xgLIZIZ = c01xg2;
                    C107700c5 c107700c5 = null;
                    do {
                        if (c01xgLIZIZ instanceof FocusTargetNode) {
                            FocusTargetNode focusTargetNode = (FocusTargetNode) c01xgLIZIZ;
                            if (z) {
                                return focusTargetNode;
                            }
                            z = true;
                        } else if ((c01xgLIZIZ.LLJJIJIIJIL & 1024) != 0 && (c01xgLIZIZ instanceof AbstractC540302Bj)) {
                            int i = 0;
                            for (C01XG c01xg3 = ((AbstractC540302Bj) c01xgLIZIZ).LLJLLIL; c01xg3 != null; c01xg3 = c01xg3.LLJJJIL) {
                                if ((c01xg3.LLJJIJIIJIL & 1024) != 0) {
                                    i++;
                                    if (i == 1) {
                                        c01xgLIZIZ = c01xg3;
                                    } else {
                                        if (c107700c5 == null) {
                                            c107700c5 = new C107700c5(new C01XG[16]);
                                        }
                                        if (c01xgLIZIZ != null) {
                                            c107700c5.LIZLLL(c01xgLIZIZ);
                                            c01xgLIZIZ = null;
                                        }
                                        c107700c5.LIZLLL(c01xg3);
                                    }
                                }
                            }
                            if (i == 1) {
                            }
                        }
                        c01xgLIZIZ = C2608011w.LIZIZ(c107700c5);
                    } while (c01xgLIZIZ != null);
                }
            }
        }
        "Could not find focus target of embedded view wrapper".toString();
        throw new IllegalStateException("Could not find focus target of embedded view wrapper");
    }

    @Override // android.view.ViewTreeObserver.OnGlobalFocusChangeListener
    public final void onGlobalFocusChanged(View view, View view2) throws 0bLq {
        if (C2608011w.LJFF(this).LLJLILLLLZIIL == null) {
            return;
        }
        View viewLIZJ = C255500zv.LIZJ(this);
        InterfaceC493801xG focusOwner = C2608011w.LJI(this).getFocusOwner();
        InterfaceC460001ro interfaceC460001roLJI = C2608011w.LJI(this);
        boolean z = (view == null || Intrinsics.LJI(view, interfaceC460001roLJI) || !C255500zv.LIZ(viewLIZJ, view)) ? false : true;
        boolean z2 = (view2 == null || Intrinsics.LJI(view2, interfaceC460001roLJI) || !C255500zv.LIZ(viewLIZJ, view2)) ? false : true;
        if (z) {
            if (z2) {
                this.LLJLL = view2;
                return;
            }
        } else if (z2) {
            this.LLJLL = view2;
            FocusTargetNode focusTargetNodeLLJJI = LLJJI();
            if (focusTargetNodeLLJJI.ym().getHasFocus()) {
                return;
            }
            C00AX.LJFF(focusTargetNodeLLJJI);
            return;
        }
        if (!z) {
            this.LLJLL = null;
            return;
        }
        this.LLJLL = null;
        if (LLJJI().ym().isFocused()) {
            focusOwner.LJIIJJI(8, false, false);
        }
    }
}
