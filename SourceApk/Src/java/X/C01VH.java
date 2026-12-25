package X;

import android.content.Context;
import android.os.Parcelable;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker;

/* renamed from: X.01VH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C01VH implements C005A {
    public C335801Us LL;
    public C336101Uv LLJJIJI;
    public final /* synthetic */ C01VJ LLJJIJIIJIL;

    public C01VH(C01VJ c01vj) {
        this.LLJJIJIIJIL = c01vj;
    }

    @Override // X.C005A
    public final void LIZ(C335801Us c335801Us, boolean z) {
    }

    @Override // X.C005A
    public final Parcelable LIZIZ() {
        return null;
    }

    @Override // X.C005A
    public final boolean LIZJ(C336101Uv c336101Uv) {
        KeyEvent.Callback callback = this.LLJJIJIIJIL.LLJJJJLIIL;
        if (callback instanceof C01H2) {
            ((C01H2) callback).onActionViewCollapsed();
        }
        C01VJ c01vj = this.LLJJIJIIJIL;
        C128000fM.LJJLI(c01vj, c01vj.LLJJJJLIIL);
        C01VJ c01vj2 = this.LLJJIJIIJIL;
        C128000fM.LJJLI(c01vj2, c01vj2.LLJJJJJIL);
        C01VJ c01vj3 = this.LLJJIJIIJIL;
        c01vj3.LLJJJJLIIL = null;
        int size = c01vj3.LLLIILIL.size();
        while (true) {
            size--;
            if (size < 0) {
                c01vj3.LLLIILIL.clear();
                this.LLJJIJI = null;
                this.LLJJIJIIJIL.requestLayout();
                c336101Uv.LJFF(false);
                this.LLJJIJIIJIL.LJIJ();
                return true;
            }
            c01vj3.addView((View) ListProtector.get(c01vj3.LLLIILIL, size));
        }
    }

    @Override // X.C005A
    public final boolean LIZLLL(C023L c023l) {
        return false;
    }

    @Override // X.C005A
    public final void LJ(boolean z) {
        if (this.LLJJIJI != null) {
            C335801Us c335801Us = this.LL;
            if (c335801Us != null) {
                int size = c335801Us.size();
                for (int i = 0; i < size; i++) {
                    if (this.LL.getItem(i) == this.LLJJIJI) {
                        return;
                    }
                }
            }
            LIZJ(this.LLJJIJI);
        }
    }

    @Override // X.C005A
    public final void LJFF(Context context, C335801Us c335801Us) {
        C336101Uv c336101Uv;
        C335801Us c335801Us2 = this.LL;
        if (c335801Us2 != null && (c336101Uv = this.LLJJIJI) != null) {
            c335801Us2.LIZLLL(c336101Uv);
        }
        this.LL = c335801Us;
    }

    @Override // X.C005A
    public final boolean LJI(C336101Uv c336101Uv) {
        this.LLJJIJIIJIL.LIZJ();
        ViewParent parent = this.LLJJIJIIJIL.LLJJJJJIL.getParent();
        C01VJ c01vj = this.LLJJIJIIJIL;
        if (parent != c01vj) {
            if (parent instanceof ViewGroup) {
                C128000fM.LJJJJZ(c01vj.LLJJJJJIL, (ViewGroup) parent);
            }
            C01VJ c01vj2 = this.LLJJIJIIJIL;
            c01vj2.addView(c01vj2.LLJJJJJIL);
        }
        this.LLJJIJIIJIL.LLJJJJLIIL = c336101Uv.getActionView();
        this.LLJJIJI = c336101Uv;
        ViewParent parent2 = this.LLJJIJIIJIL.LLJJJJLIIL.getParent();
        C01VJ c01vj3 = this.LLJJIJIIJIL;
        if (parent2 != c01vj3) {
            if (parent2 instanceof ViewGroup) {
                C128000fM.LJJJJZ(c01vj3.LLJJJJLIIL, (ViewGroup) parent2);
            }
            this.LLJJIJIIJIL.getClass();
            C01VI c01vi = new C01VI();
            C01VJ c01vj4 = this.LLJJIJIIJIL;
            c01vi.LIZ = (c01vj4.LLJLILLLLZIIL & 112) | 8388611;
            c01vi.LIZIZ = 2;
            C128000fM.U5(c01vj4.LLJJJJLIIL, c01vi);
            C01VJ c01vj5 = this.LLJJIJIIJIL;
            c01vj5.addView(c01vj5.LLJJJJLIIL);
        }
        C01VJ c01vj6 = this.LLJJIJIIJIL;
        int childCount = c01vj6.getChildCount();
        while (true) {
            childCount--;
            if (childCount < 0) {
                break;
            }
            View childAt = c01vj6.getChildAt(childCount);
            if (((C01VI) childAt.getLayoutParams()).LIZIZ != 2 && childAt != c01vj6.LL) {
                RemoveViewCausedNPEChecker.recordViewRemovedPoint(c01vj6, (View) null);
                c01vj6.removeViewAt(childCount);
                c01vj6.LLLIILIL.add(childAt);
            }
        }
        this.LLJJIJIIJIL.requestLayout();
        c336101Uv.LJFF(true);
        KeyEvent.Callback callback = this.LLJJIJIIJIL.LLJJJJLIIL;
        if (callback instanceof C01H2) {
            ((C01H2) callback).onActionViewExpanded();
        }
        this.LLJJIJIIJIL.LJIJ();
        return true;
    }

    @Override // X.C005A
    public final boolean LJII() {
        return false;
    }

    @Override // X.C005A
    public final void LJIIIZ(Parcelable parcelable) {
    }

    @Override // X.C005A
    public final int getId() {
        return 0;
    }
}
