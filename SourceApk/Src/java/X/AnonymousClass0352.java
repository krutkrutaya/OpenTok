package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.KeyEvent;
import android.view.View;
import android.widget.FrameLayout;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.0352, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class AnonymousClass0352 extends FrameLayout implements InterfaceC0130033r {
    public final List<View> LL;
    public int LLJJIJI;
    public int LLJJIJIIJIL;

    public AnonymousClass0352() {
        throw null;
    }

    public AnonymousClass0352(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LL = new ArrayList(5);
        this.LLJJIJI = -1;
        this.LLJJIJIIJIL = -1;
    }

    @Override // X.InterfaceC0130033r
    public final void LIZ(int i) {
        LIZLLL(i);
    }

    public final View LIZIZ(int i) {
        if (i < 0 || i >= ((ArrayList) this.LL).size()) {
            return null;
        }
        return (View) ListProtector.get(this.LL, i);
    }

    public final void LIZJ() {
        int i = this.LLJJIJI;
        if (i == -1) {
            return;
        }
        View viewLIZIZ = LIZIZ(i);
        if (viewLIZIZ != null) {
            00fM.LJLLILLLL(4, viewLIZIZ);
        }
        00fM.C1(this, 4);
        this.LLJJIJI = -1;
    }

    public final void LIZLLL(int i) {
        if (i >= 0 && this.LLJJIJIIJIL != i) {
            this.LLJJIJIIJIL = i;
            View view = (View) ListProtector.get(this.LL, 0);
            if (view instanceof C0131033s) {
                ((C0131033s) view).LIZ(this.LLJJIJIIJIL);
            }
            KeyEvent.Callback callback = (View) ListProtector.get(this.LL, 1);
            if (callback instanceof InterfaceC0130033r) {
                ((InterfaceC0130033r) callback).LIZ(this.LLJJIJIIJIL);
            }
            View view2 = (View) ListProtector.get(this.LL, 2);
            if (view2 instanceof C1L2C) {
                ((C1L2C) view2).LIZ(this.LLJJIJIIJIL);
            }
            View view3 = (View) ListProtector.get(this.LL, 3);
            if (view3 instanceof C1L2C) {
                ((C1L2C) view3).LIZ(this.LLJJIJIIJIL);
            }
            View view4 = (View) ListProtector.get(this.LL, 4);
            if (view4 instanceof C1L2C) {
                ((C1L2C) view4).LIZ(this.LLJJIJIIJIL);
            }
        }
    }

    public void setBuilder(0nxv r4) {
        if (r4 == null) {
            r4 = 0nxv.LIZ(getContext());
        }
        ((ArrayList) this.LL).clear();
        ((ArrayList) this.LL).add(r4.LIZIZ);
        ((ArrayList) this.LL).add(r4.LIZJ);
        ((ArrayList) this.LL).add(r4.LIZLLL);
        ((ArrayList) this.LL).add(null);
        ((ArrayList) this.LL).add(null);
        if (r4.LJ < 0) {
            04Lo.LIZ().getUiService().getClass();
            r4.LJ = 0;
        }
        LIZLLL(r4.LJ);
        RemoveViewCausedNPEChecker.recordViewRemovedPoint(this, (View) null);
        removeAllViews();
        for (int i = 0; i < ((ArrayList) this.LL).size(); i++) {
            View view = (View) ListProtector.get(this.LL, i);
            if (view != null) {
                00fM.LJLLILLLL(4, view);
                addView(view);
            }
        }
    }

    public void setStatus(int i) {
        View viewLIZIZ;
        int i2 = this.LLJJIJI;
        if (i2 == i) {
            return;
        }
        if (i2 >= 0 && (viewLIZIZ = LIZIZ(i2)) != null) {
            00fM.LJLLILLLL(4, viewLIZIZ);
        }
        if (i >= 0) {
            00fM.C1(this, 0);
            View viewLIZIZ2 = LIZIZ(i);
            if (viewLIZIZ2 != null) {
                00fM.LJLLILLLL(0, viewLIZIZ2);
            }
        } else {
            00fM.C1(this, 4);
        }
        this.LLJJIJI = i;
    }
}
