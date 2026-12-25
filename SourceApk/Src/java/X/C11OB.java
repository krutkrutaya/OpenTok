package X;

import android.content.Context;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.11OB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11OB extends ViewGroup {
    public int LL;
    public int LLJJIJI;
    public final List<C11OC> LLJJIJIIJIL;

    public C11OB(Context context) {
        super(context);
        this.LLJJIJIIJIL = new ArrayList();
    }

    public final int LIZ(int i) {
        C11OC c11oc = (C11OC) ListProtector.get(this.LLJJIJIIJIL, i);
        int i2 = c11oc.LJI;
        return i2 > 0 ? i2 + (c11oc.LIZLLL * 2) : this.LL;
    }

    public final void LIZIZ(View view, int i, int i2, boolean z) {
        if (z) {
            i = (getMeasuredWidth() - i) - view.getMeasuredWidth();
        }
        view.layout(i, i2, view.getMeasuredWidth() + i, view.getMeasuredHeight() + i2);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        InterfaceC1204311Dd interfaceC1204311Dd;
        boolean z2 = getLayoutDirection() == 1;
        for (C11OC c11oc : this.LLJJIJIIJIL) {
            if (c11oc.LJIIIZ) {
                LIZIZ(c11oc.LIZIZ, c11oc.LJIIJJI, c11oc.LJIIL, z2);
                View view = c11oc.LIZJ;
                if (view != null) {
                    if (c11oc.LJIIJ) {
                        LIZIZ(view, c11oc.LJIILIIL, c11oc.LJIILJJIL, z2);
                    } else {
                        view.layout(0, 0, 0, 0);
                    }
                }
            } else {
                LIZIZ(c11oc.LIZIZ, 0, 0, z2);
                View view2 = c11oc.LIZJ;
                if (view2 != null) {
                    view2.layout(0, 0, 0, 0);
                }
            }
            KeyEvent.Callback callback = c11oc.LIZIZ;
            if ((callback instanceof InterfaceC1204311Dd) && (interfaceC1204311Dd = (InterfaceC1204311Dd) callback) != null) {
                interfaceC1204311Dd.LIZIZ(c11oc.LJIIIIZZ);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:85:0x0224  */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onMeasure(int r16, int r17) {
        /*
            Method dump skipped, instructions count: 674
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C11OB.onMeasure(int, int):void");
    }
}
