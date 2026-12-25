package X;

import android.graphics.Rect;
import android.view.FocusFinder;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import androidx.compose.ui.platform.AndroidComposeView;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.02K8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02K8 extends 02zD implements Function1<C136600gk, Boolean> {
    public final /* synthetic */ AndroidComposeView LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C02K8(AndroidComposeView androidComposeView) {
        super(1);
        this.LL = androidComposeView;
    }

    public final Object invoke(Object obj) {
        C00AM c00am;
        Rect rectLIZIZ;
        KeyEvent keyEvent = ((C136600gk) obj).LIZ;
        this.LL.getClass();
        long jLIZ = C137000go.LIZ(keyEvent.getKeyCode());
        if (C136500gj.LIZ(jLIZ, C136500gj.LJI)) {
            c00am = new C00AM(keyEvent.isShiftPressed() ? 2 : 1);
        } else if (C136500gj.LIZ(jLIZ, C136500gj.LJ)) {
            c00am = new C00AM(4);
        } else if (C136500gj.LIZ(jLIZ, C136500gj.LIZLLL)) {
            c00am = new C00AM(3);
        } else if (C136500gj.LIZ(jLIZ, C136500gj.LIZIZ) || C136500gj.LIZ(jLIZ, C136500gj.LJIIJ)) {
            c00am = new C00AM(5);
        } else if (C136500gj.LIZ(jLIZ, C136500gj.LIZJ) || C136500gj.LIZ(jLIZ, C136500gj.LJIIJJI)) {
            c00am = new C00AM(6);
        } else {
            if (!C136500gj.LIZ(jLIZ, C136500gj.LJFF) && !C136500gj.LIZ(jLIZ, C136500gj.LJIIIIZZ) && !C136500gj.LIZ(jLIZ, C136500gj.LJIIL)) {
                if (C136500gj.LIZ(jLIZ, C136500gj.LIZ) || C136500gj.LIZ(jLIZ, C136500gj.LJIIIZ)) {
                    c00am = new C00AM(8);
                }
                return Boolean.FALSE;
            }
            c00am = new C00AM(7);
        }
        if (C136900gn.LIZ(keyEvent) == 2) {
            Integer numLIZJ = C00AP.LIZJ(c00am.LIZ);
            C01J6 c01j6LJJJJ = this.LL.LJJJJ();
            Boolean boolLJI = this.LL.getFocusOwner().LJI(c00am.LIZ, c01j6LJJJJ, new C759902z5(c00am, 9));
            if (boolLJI == null || boolLJI.booleanValue()) {
                return Boolean.TRUE;
            }
            if (!C00AR.LIZ(c00am.LIZ)) {
                return Boolean.FALSE;
            }
            if (numLIZJ != null) {
                AndroidComposeView androidComposeView = this.LL;
                int iIntValue = numLIZJ.intValue();
                androidComposeView.getClass();
                FocusFinder focusFinder = FocusFinder.getInstance();
                View viewFindNextFocus = androidComposeView;
                loop0: while (true) {
                    viewFindNextFocus = focusFinder.findNextFocus((ViewGroup) androidComposeView.getRootView(), viewFindNextFocus, iIntValue);
                    if (viewFindNextFocus == null) {
                        viewFindNextFocus = null;
                        break;
                    }
                    if (!Intrinsics.LJI(viewFindNextFocus, androidComposeView)) {
                        for (ViewParent parent = viewFindNextFocus.getParent(); parent != null; parent = parent.getParent()) {
                            if (parent != androidComposeView) {
                            }
                        }
                        break loop0;
                    }
                    break;
                }
                if ((!Intrinsics.LJI(viewFindNextFocus, this.LL)) && viewFindNextFocus != null) {
                    if (c01j6LJJJJ == null || (rectLIZIZ = C318201Ny.LIZIZ(c01j6LJJJJ)) == null) {
                        "Invalid rect".toString();
                        throw new IllegalStateException("Invalid rect");
                    }
                    viewFindNextFocus.getLocationInWindow(this.LL.LLLLIIIILLL);
                    AndroidComposeView androidComposeView2 = this.LL;
                    int[] iArr = androidComposeView2.LLLLIIIILLL;
                    int i = iArr[0];
                    int i2 = iArr[1];
                    androidComposeView2.getLocationInWindow(iArr);
                    int[] iArr2 = this.LL.LLLLIIIILLL;
                    rectLIZIZ.offset(iArr2[0] - i, iArr2[1] - i2);
                    if (C00AP.LIZIZ(viewFindNextFocus, numLIZJ, rectLIZIZ)) {
                        return Boolean.TRUE;
                    }
                }
            }
            if (!this.LL.getFocusOwner().LJIIJJI(c00am.LIZ, false, false)) {
                return Boolean.TRUE;
            }
            Boolean boolLJI2 = this.LL.getFocusOwner().LJI(c00am.LIZ, null, new C759902z5(c00am, 8));
            return Boolean.valueOf(boolLJI2 != null ? boolLJI2.booleanValue() : true);
        }
        return Boolean.FALSE;
    }
}
