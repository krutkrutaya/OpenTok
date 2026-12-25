package X;

import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import com.bytedance.scene.Scene;
import com.bytedance.scene.navigation.NavigationScene;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.04aB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public abstract class AbstractC075804aB {
    public ViewGroup LIZ;
    public Runnable LIZIZ;
    public List<0dgE> LIZJ;
    public boolean LIZLLL;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0, types: [X.0JlO, android.view.ViewTreeObserver$OnGlobalLayoutListener, java.lang.Object] */
    public static void LJIIJJI(final View view, C118480JiY c118480JiY, final Runnable runnable) {
        if (view != view.getRootView()) {
            throw new IllegalArgumentException("Need View.getRootView()");
        }
        final ViewTreeObserver viewTreeObserver = view.getViewTreeObserver();
        final AtomicBoolean atomicBoolean = new AtomicBoolean(true);
        00fM.x3(viewTreeObserver, new ViewTreeObserver.OnPreDrawListener() { // from class: X.0JlN
            @Override // android.view.ViewTreeObserver.OnPreDrawListener
            public final boolean onPreDraw() {
                if (atomicBoolean.get()) {
                    return false;
                }
                if (viewTreeObserver.isAlive()) {
                    00fM.C3(viewTreeObserver, this);
                    return true;
                }
                00fM.C3(view.getViewTreeObserver(), this);
                return true;
            }
        });
        final ?? r2 = new ViewTreeObserver.OnGlobalLayoutListener() { // from class: X.0JlO
            @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
            public final void onGlobalLayout() {
                if (viewTreeObserver.isAlive()) {
                    00fM.z3(viewTreeObserver, this);
                } else {
                    00fM.z3(view.getViewTreeObserver(), this);
                }
                atomicBoolean.set(false);
                runnable.run();
            }
        };
        c118480JiY.LIZIZ(new InterfaceC118740Jiy() { // from class: X.0JlP
            @Override // X.InterfaceC118740Jiy
            public final void onCancel() {
                if (viewTreeObserver.isAlive()) {
                    00fM.z3(viewTreeObserver, r2);
                } else {
                    00fM.z3(view.getViewTreeObserver(), r2);
                }
                atomicBoolean.set(false);
                runnable.run();
            }
        });
        viewTreeObserver.addOnGlobalLayoutListener(r2);
        06Iz.LIZ(viewTreeObserver, (Object) r2, ViewTreeObserver.OnGlobalLayoutListener.class);
    }

    public void LIZ(0dgE r2) {
        if (this.LIZJ == null) {
            this.LIZJ = new ArrayList();
        }
        this.LIZJ.add(r2);
    }

    public final void LIZIZ(NavigationScene navigationScene, View view, C120110JlB c120110JlB, C120110JlB c120110JlB2, C118860JjA c118860JjA, InterfaceC119940Jku<Boolean> interfaceC119940Jku, Runnable runnable) {
        List<0dgE> list = this.LIZJ;
        if (list != null) {
            Iterator it2 = new ArrayList(list).iterator();
            while (it2.hasNext()) {
                ((0dgE) it2.next()).LIZIZ();
            }
        }
        navigationScene.LLLLLLIL(true);
        navigationScene.LLLJ = true;
        interfaceC119940Jku.LIZ(Boolean.TRUE);
        0RnJ r10 = new 0RnJ(this, navigationScene, interfaceC119940Jku, runnable);
        c118860JjA.LIZIZ(new 0RnK(r10));
        View view2 = c120110JlB.LIZIZ;
        View view3 = c120110JlB2.LIZIZ;
        boolean z = (view2.getWidth() == 0 || view2.getHeight() == 0) ? false : true;
        boolean z2 = (view3.getWidth() == 0 || view3.getHeight() == 0) ? false : true;
        if (z && z2) {
            LIZJ(c120110JlB, c120110JlB2, r10, c118860JjA.LIZJ());
            return;
        }
        C118480JiY c118480JiYLIZJ = c118860JjA.LIZJ();
        LJIIJJI(view, c118480JiYLIZJ, new 1TOs(this, z, view2, c118480JiYLIZJ, c120110JlB, c120110JlB2, r10, c118860JjA));
        if (!z) {
            if (view2.getParent() == null) {
                this.LIZ.addView(view2);
            }
            00fM.LJLLILLLL(0, view2);
            view2.requestLayout();
        }
        if (z2) {
            return;
        }
        view3.requestLayout();
    }

    public abstract void LIZJ(C120110JlB c120110JlB, C120110JlB c120110JlB2, Runnable runnable, C118480JiY c118480JiY);

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v0, types: [X.0JlI, java.lang.Runnable] */
    public final void LIZLLL(final NavigationScene navigationScene, View view, final C120110JlB c120110JlB, final C120110JlB c120110JlB2, final C118860JjA c118860JjA, final InterfaceC119940Jku<Boolean> interfaceC119940Jku, final Runnable runnable) {
        List<0dgE> list = this.LIZJ;
        if (list != null) {
            Iterator it2 = new ArrayList(list).iterator();
            while (it2.hasNext()) {
                ((0dgE) it2.next()).LIZLLL();
            }
        }
        navigationScene.LLLLLLIL(true);
        navigationScene.LLLJ = true;
        interfaceC119940Jku.LIZ(Boolean.TRUE);
        final View view2 = c120110JlB.LIZIZ;
        View view3 = c120110JlB2.LIZIZ;
        if (!this.LIZLLL && c120110JlB.LIZJ.value < EnumC113904gK.VIEW_CREATED.value) {
            this.LIZ.getOverlay().add(view2);
        }
        final ?? r10 = new Runnable() { // from class: X.0JlI
            public final void LIZ() {
                navigationScene.LLLLLLIL(false);
                navigationScene.LLLJ = false;
                interfaceC119940Jku.LIZ(Boolean.FALSE);
                AbstractC075804aB abstractC075804aB = this.LLJJJIL;
                if (!abstractC075804aB.LIZLLL && c120110JlB.LIZJ.value < EnumC113904gK.VIEW_CREATED.value) {
                    abstractC075804aB.LIZ.getOverlay().remove(view2);
                }
                runnable.run();
                Runnable runnable2 = this.LLJJJIL.LIZIZ;
                if (runnable2 != null) {
                    runnable2.run();
                }
                List<0dgE> list2 = this.LLJJJIL.LIZJ;
                if (list2 != null) {
                    Iterator it3 = new ArrayList(list2).iterator();
                    while (it3.hasNext()) {
                        ((0dgE) it3.next()).LIZJ();
                    }
                }
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("NavigationAnimationExecutor@59c.executePushChange$1");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("NavigationAnimationExecutor@59c.executePushChange$1");
                }
                02xm.LIZIZ("NavigationAnimationExecutor@59c.executePushChange$1");
            }
        };
        c118860JjA.LIZIZ(new InterfaceC118740Jiy() { // from class: X.0JlQ
            @Override // X.InterfaceC118740Jiy
            public final void onCancel() {
                r10.run();
            }
        });
        final boolean z = (view2.getWidth() == 0 || view2.getHeight() == 0) ? false : true;
        boolean z2 = (view3.getWidth() == 0 || view3.getHeight() == 0) ? false : true;
        final boolean z3 = view2.getVisibility() == 0;
        if (z && z2) {
            LJ(c120110JlB, c120110JlB2, r10, c118860JjA.LIZJ());
            return;
        }
        final C118480JiY c118480JiYLIZJ = c118860JjA.LIZJ();
        LJIIJJI(view, c118480JiYLIZJ, new Runnable() { // from class: X.0JlR
            public final void LIZ() {
                boolean z4;
                if (!z) {
                    00fM.LJLLILLLL(8, view2);
                }
                C118480JiY c118480JiY = c118480JiYLIZJ;
                synchronized (c118480JiY) {
                    z4 = c118480JiY.LIZ;
                }
                if (!z4) {
                    this.LLJJJJLIIL.LJ(c120110JlB, c120110JlB2, r10, c118860JjA.LIZJ());
                } else {
                    if (z || !z3) {
                        return;
                    }
                    00fM.LJLLILLLL(0, view2);
                }
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("NavigationAnimationExecutor@59c.executePushChange$3");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("NavigationAnimationExecutor@59c.executePushChange$3");
                }
                02xm.LIZIZ("NavigationAnimationExecutor@59c.executePushChange$3");
            }
        });
        if (!z) {
            00fM.LJLLILLLL(0, view2);
            view2.requestLayout();
        }
        if (z2) {
            return;
        }
        view3.requestLayout();
    }

    public abstract void LJ(C120110JlB c120110JlB, C120110JlB c120110JlB2, Runnable runnable, C118480JiY c118480JiY);

    public abstract boolean LJFF(Class<? extends Scene> cls, Class<? extends Scene> cls2);

    public void LJI(0dgE r2) {
        List<0dgE> list = this.LIZJ;
        if (list != null) {
            list.remove(r2);
        }
    }

    public void LJII(List<0dgE> list) {
        this.LIZJ = list;
    }

    public void LJIIIIZZ(Runnable runnable) {
        this.LIZIZ = runnable;
    }

    public void LJIIIZ(ViewGroup viewGroup) {
        this.LIZ = viewGroup;
    }

    public void LJIIJ(boolean z) {
        this.LIZLLL = z;
    }
}
