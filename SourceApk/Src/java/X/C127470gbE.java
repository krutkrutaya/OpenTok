package X;

import Y.ACListenerS335S0100000_19_I1;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.ss.android.ugc.aweme.feed.adapter.widget.player.LivePreviewPlayerVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0gbE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C127470gbE implements 07jV {
    public final Function0<View> LIZ;
    public final Function0<Boolean> LIZIZ;
    public final Function0<View> LIZJ;
    public final LivePreviewPlayerVM LIZLLL;
    public final Function0<Unit> LJ;
    public ViewGroup LJI;
    public View LJII;
    public int LJIIIZ;
    public int LJIIJ;
    public View LJIIJJI;
    public View LJIIL;
    public float LJFF = Float.MIN_VALUE;
    public float LJIIIIZZ = Float.MIN_VALUE;
    public final ACListenerS335S0100000_19_I1 LJIILIIL = new ACListenerS335S0100000_19_I1(this, 8);

    public C127470gbE(C56490KAi c56490KAi, C0KC7 c0kc7, C56500KAj c56500KAj, LivePreviewPlayerVM livePreviewPlayerVM, C56510KAk c56510KAk) {
        this.LIZ = c56490KAi;
        this.LIZIZ = c0kc7;
        this.LIZJ = c56500KAj;
        this.LIZLLL = livePreviewPlayerVM;
        this.LJ = c56510KAk;
    }

    public static int LIZJ(int i, View view) {
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        FrameLayout.LayoutParams layoutParams2 = layoutParams instanceof FrameLayout.LayoutParams ? (FrameLayout.LayoutParams) layoutParams : null;
        if (layoutParams2 != null && layoutParams2.gravity == 17 && view.getHeight() + layoutParams2.topMargin < i) {
            return (i - view.getHeight()) / 2;
        }
        return 0;
    }

    public static Float LIZLLL(int i, int i2, View view) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        if (view != null && view.getHeight() != 0) {
            ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
            if ((layoutParams instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
                return Float.valueOf(i + marginLayoutParams.topMargin + LIZJ(i2, view));
            }
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x0060  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(int r10) {
        /*
            Method dump skipped, instructions count: 305
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C127470gbE.LIZ(int):void");
    }

    public final void LIZIZ() {
        this.LJ.invoke();
    }

    public final void LJ() {
        View view = this.LJIIL;
        if (view != null) {
            view.removeOnLayoutChangeListener(this.LJIILIIL);
        }
        this.LJIIL = null;
        float f = this.LJFF;
        if (f == Float.MIN_VALUE) {
            this.LJIIIIZZ = Float.MIN_VALUE;
            this.LJIIJJI = null;
            this.LJI = null;
            this.LJII = null;
            return;
        }
        View view2 = this.LJIIJJI;
        if (f != Float.MIN_VALUE && view2 != null) {
            00fM.Id(view2, f);
        }
        this.LJFF = Float.MIN_VALUE;
        this.LJIIIIZZ = Float.MIN_VALUE;
        this.LJIIJJI = null;
        this.LJI = null;
        this.LJII = null;
    }
}
