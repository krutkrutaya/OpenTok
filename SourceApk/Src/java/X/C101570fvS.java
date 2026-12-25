package X;

import android.graphics.Rect;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0fvS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C101570fvS {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(View view, C101560fvR c101560fvR, Function0 function0) {
        FrameLayout.LayoutParams layoutParams;
        int iLJIJ;
        FrameLayout.LayoutParams layoutParams2;
        if (((Boolean) function0.invoke()).booleanValue()) {
            return;
        }
        FrameLayout.LayoutParams layoutParams3 = null;
        if (!c101560fvR.LJFF) {
            Rect rect = (Rect) c101560fvR.LJIIIZ.invoke();
            if (view != null) {
                ViewGroup.LayoutParams layoutParams4 = view.getLayoutParams();
                if ((layoutParams4 instanceof FrameLayout.LayoutParams) && (layoutParams = (FrameLayout.LayoutParams) layoutParams4) != null) {
                    int iWidth = c101560fvR.LIZ;
                    if (iWidth == 0 || c101560fvR.LIZIZ == 0) {
                        iWidth = rect != null ? rect.width() : 0;
                    }
                    layoutParams.width = iWidth;
                    layoutParams.height = (c101560fvR.LIZ == 0 || c101560fvR.LIZIZ == 0) ? rect != null ? rect.height() : 0 : c101560fvR.LIZIZ;
                    int i = c101560fvR.LIZ;
                    layoutParams.leftMargin = (i == 0 || c101560fvR.LIZIZ == 0) ? rect != null ? rect.left : 0 : c101560fvR.LIZJ;
                    if (c101560fvR.LJII) {
                        int i2 = (i == 0 || c101560fvR.LIZIZ == 0) ? rect != null ? rect.top : 0 : c101560fvR.LIZLLL;
                        C196730ijq c196730ijqLIZJ = C196720ijp.LIZJ();
                        iLJIJ = i2 + ((c196730ijqLIZJ == null || !c196730ijqLIZJ.LIZ || c101560fvR.LJIIJ) ? 0 : 050n.LJIJ());
                    } else {
                        iLJIJ = 0;
                    }
                    layoutParams.topMargin = iLJIJ;
                    int i3 = c101560fvR.LJIIIIZZ;
                    layoutParams.gravity = i3 >= 0 ? i3 : 51;
                    layoutParams3 = layoutParams;
                }
                00fM.U5(view, layoutParams3);
            }
        } else if (view != null) {
            ViewGroup.LayoutParams layoutParams5 = view.getLayoutParams();
            if ((layoutParams5 instanceof FrameLayout.LayoutParams) && (layoutParams2 = (FrameLayout.LayoutParams) layoutParams5) != null) {
                layoutParams2.width = -1;
                layoutParams2.height = -1;
                layoutParams2.topMargin = 0;
                layoutParams2.leftMargin = 0;
                layoutParams2.gravity = 51;
                layoutParams3 = layoutParams2;
            }
            00fM.U5(view, layoutParams3);
        }
        int i4 = c101560fvR.LJIIJJI;
        if (i4 < 0 || view == null) {
            return;
        }
        C30430H7a.LJLLILLLL(view, i4 == 0);
    }
}
