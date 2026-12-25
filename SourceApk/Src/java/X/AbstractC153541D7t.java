package X;

import Y.ALAdapterS13S0200000_33_I1;
import android.animation.Animator;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1D7t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public abstract class AbstractC153541D7t extends C1D4S<ViewGroup, AbstractC152731D4q> {
    public static final /* synthetic */ int LJIIIZ = 0;
    public final int LJ;
    public AbstractC152731D4q LJFF;
    public float LJI;
    public Animator LJII;
    public Animator LJIIIIZZ;

    public AbstractC153541D7t(ViewGroup viewGroup, int i) {
        super(viewGroup, "atmosphere_item");
        this.LJ = i;
        new C152651D4i();
    }

    public static boolean LJIIJJI(AbstractC152731D4q abstractC152731D4q, AbstractC152731D4q abstractC152731D4q2) {
        if (Intrinsics.LJI(abstractC152731D4q != null ? Integer.valueOf(abstractC152731D4q.LIZLLL()) : null, abstractC152731D4q2 != null ? Integer.valueOf(abstractC152731D4q2.LIZLLL()) : null)) {
            return Intrinsics.LJI(abstractC152731D4q != null ? Long.valueOf(abstractC152731D4q.LIZ()) : null, abstractC152731D4q2 != null ? Long.valueOf(abstractC152731D4q2.LIZ()) : null);
        }
        return false;
    }

    public abstract Animator LJIIL();

    public abstract Animator LJIILIIL();

    public abstract int LJIILJJIL();

    public final boolean LJIILL(int i) {
        View viewFindViewById = this.LIZ.findViewById(i);
        return (viewFindViewById == null || (viewFindViewById instanceof ViewStub)) ? false : true;
    }

    public final View LJIILLIIL(int i) {
        View viewFindViewById = this.LIZ.findViewById(i);
        return viewFindViewById instanceof ViewStub ? 00fM.LJLJLLL((ViewStub) viewFindViewById) : viewFindViewById;
    }

    public abstract boolean LJIIZILJ();

    public final boolean LJIJ() {
        Animator animator = this.LJIIIIZZ;
        return animator != null && animator.isRunning();
    }

    public final void LJIJI(boolean z, Function0 function0) {
        Animator animator = this.LJII;
        if (animator != null) {
            animator.cancel();
        }
        this.LJII = null;
        if (!LJIIZILJ()) {
            C079B.LJIIIIZZ("setAtmosphereHide but is hidden");
            return;
        }
        if (z) {
            Animator animatorLJIIL = LJIIL();
            animatorLJIIL.addListener(new ALAdapterS13S0200000_33_I1(this, function0, 2));
            animatorLJIIL.start();
            this.LJIIIIZZ = animatorLJIIL;
            return;
        }
        LJIJJLI(false);
        if (function0 != null) {
            function0.invoke();
        }
    }

    public final void LJIJJ(long j) {
        Animator animator = this.LJIIIIZZ;
        if (animator != null) {
            animator.cancel();
        }
        this.LJIIIIZZ = null;
        if (LJIIZILJ()) {
            C079B.LJIIIIZZ("setAtmosphereShow but is showing");
            return;
        }
        LJIJJLI(true);
        Animator animatorLJIILIIL = LJIILIIL();
        if (j > 0) {
            animatorLJIILIIL.setStartDelay(j);
        }
        animatorLJIILIIL.start();
        this.LJII = animatorLJIILIIL;
    }

    public abstract void LJIJJLI(boolean z);

    public abstract C153571D7w LJIL(long j, List<Animator> list);
}
