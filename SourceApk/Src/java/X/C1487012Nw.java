package X;

import android.content.Context;
import android.graphics.Point;
import android.graphics.Rect;
import android.os.Build;
import android.view.Display;
import android.view.View;
import android.view.ViewTreeObserver;
import android.view.WindowManager;
import android.view.WindowMetrics;
import android.widget.FrameLayout;
import com.ss.android.ugc.aweme.publicgroup.assem.groupcreation.GroupCreationFormAssem;
import kotlin.jvm.internal.AwS138S0101000_28_I1;
import t4.q0;

/* renamed from: X.12Nw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1487012Nw implements 01Av {
    public final /* synthetic */ GroupCreationFormAssem LL;

    public C1487012Nw(GroupCreationFormAssem groupCreationFormAssem) {
        this.LL = groupCreationFormAssem;
    }

    public final 01AQ LIZ(View view, 01AQ r12) {
        int iHeight;
        Display displayLLILII;
        ViewTreeObserver viewTreeObserver;
        WindowMetrics windowMetricsLLIL;
        Rect bounds;
        boolean zLJIIIZ = r12.LJIIIZ(8);
        int i = r12.LIZIZ(8).LIZLLL;
        final GroupCreationFormAssem groupCreationFormAssem = this.LL;
        if (zLJIIIZ != groupCreationFormAssem.LLJJIJIIJIL || i != groupCreationFormAssem.LLJJIJIL) {
            groupCreationFormAssem.LLJJIJIIJIL = zLJIIIZ;
            groupCreationFormAssem.LLJJIJIL = i;
            FrameLayout frameLayoutTs = groupCreationFormAssem.Ts();
            if (frameLayoutTs != null) {
                int[] iArr = new int[2];
                frameLayoutTs.getLocationOnScreen(iArr);
                int height = iArr[1] + frameLayoutTs.getHeight();
                Rect rect = new Rect();
                View rootView = groupCreationFormAssem.getContentView().getRootView();
                if (rootView != null) {
                    rootView.getWindowVisibleDisplayFrame(rect);
                }
                Context context = groupCreationFormAssem.getContext();
                Object objB2 = context != null ? 00fM.B2(context, "window") : null;
                WindowManager windowManager = objB2 instanceof WindowManager ? (WindowManager) objB2 : null;
                if (Build.VERSION.SDK_INT >= 30) {
                    iHeight = (windowManager == null || (windowMetricsLLIL = 03Ir.LLIL(windowManager, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPq9YZPH3zU0aA6miiDEZUKwQPuWVaQW+H2/DoUujrc6bV5iaMg36KEAJ9hviem0tGl9D3sLe5ZDMf5kIgOd34ct+I47ZvmuMmBntwjVxQ==", (String[]) null))) == null || (bounds = windowMetricsLLIL.getBounds()) == null) ? 0 : bounds.height();
                } else {
                    Point point = new Point();
                    if (windowManager != null && (displayLLILII = 03Ir.LLILII(windowManager, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPq9YZPH3zU0aA6miiDEZUKwQPuWVaQW+H2/DoUujrc6bV5iaMg36KEAJ9hviem0tGl9D3sLe5ZDMf5kIgOd34ct+I47ZvmuMmBntwjVxQ==", (String[]) null))) != null) {
                        displayLLILII.getRealSize(point);
                    }
                    iHeight = point.y;
                }
                int i2 = height - (iHeight - i);
                int i3 = i2 > 0 ? i2 : 0;
                boolean zBt = groupCreationFormAssem.bt(i3, zLJIIIZ);
                if (!zLJIIIZ) {
                    0311 r0 = groupCreationFormAssem.Us();
                    if (r0 != null) {
                        r0.clearFocus();
                    }
                } else if (i3 > 0) {
                    final AwS138S0101000_28_I1 awS138S0101000_28_I1 = new AwS138S0101000_28_I1(groupCreationFormAssem, i3, 5);
                    if (zBt) {
                        02Ko r02 = groupCreationFormAssem.Xs();
                        if (r02 != null && (viewTreeObserver = r02.getViewTreeObserver()) != null) {
                            ViewTreeObserver.OnGlobalLayoutListener onGlobalLayoutListener = new ViewTreeObserver.OnGlobalLayoutListener() { // from class: X.12Nx
                                @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
                                public final void onGlobalLayout() {
                                    ViewTreeObserver viewTreeObserver2;
                                    02Ko r03 = groupCreationFormAssem.Xs();
                                    if (r03 != null && (viewTreeObserver2 = r03.getViewTreeObserver()) != null) {
                                        viewTreeObserver2.removeOnGlobalLayoutListener(this);
                                        06Iz.LIZIZ(viewTreeObserver2, this, ViewTreeObserver.OnGlobalLayoutListener.class);
                                    }
                                    awS138S0101000_28_I1.invoke();
                                }
                            };
                            viewTreeObserver.addOnGlobalLayoutListener(onGlobalLayoutListener);
                            06Iz.LIZ(viewTreeObserver, onGlobalLayoutListener, ViewTreeObserver.OnGlobalLayoutListener.class);
                        }
                    } else {
                        awS138S0101000_28_I1.invoke();
                    }
                }
            }
        }
        return q0.LJIIL(view, r12);
    }
}
