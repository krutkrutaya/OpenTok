package X;

import android.content.Context;
import android.os.Bundle;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;

/* renamed from: X.00Ga, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C042800Ga {
    public final FragmentManager LIZ;
    public final CopyOnWriteArrayList<C00GZ> LIZIZ = new CopyOnWriteArrayList<>();

    public C042800Ga(FragmentManager fragmentManager) {
        this.LIZ = fragmentManager;
    }

    public final void LIZ(Fragment fragment, Bundle bundle, boolean z) {
        Fragment fragmentLJJLJ = this.LIZ.LJJLJ();
        if (fragmentLJJLJ != null) {
            fragmentLJJLJ.getParentFragmentManager().LJJLIL().LIZ(fragment, bundle, true);
        }
        Iterator<C00GZ> it = this.LIZIZ.iterator();
        while (it.hasNext()) {
            C00GZ next = it.next();
            if (!z || next.LIZIZ) {
                next.LIZ.onFragmentActivityCreated(this.LIZ, fragment, bundle);
            }
        }
    }

    public final void LIZIZ(Fragment fragment, boolean z) {
        Context context = this.LIZ.LJJLIIIJLLLLLLLZ().LLJJIJI;
        Fragment fragmentLJJLJ = this.LIZ.LJJLJ();
        if (fragmentLJJLJ != null) {
            fragmentLJJLJ.getParentFragmentManager().LJJLIL().LIZIZ(fragment, true);
        }
        Iterator<C00GZ> it = this.LIZIZ.iterator();
        while (it.hasNext()) {
            C00GZ next = it.next();
            if (!z || next.LIZIZ) {
                next.LIZ.onFragmentAttached(this.LIZ, fragment, context);
            }
        }
    }

    public final void LIZJ(Fragment fragment, Bundle bundle, boolean z) {
        Fragment fragmentLJJLJ = this.LIZ.LJJLJ();
        if (fragmentLJJLJ != null) {
            fragmentLJJLJ.getParentFragmentManager().LJJLIL().LIZJ(fragment, bundle, true);
        }
        Iterator<C00GZ> it = this.LIZIZ.iterator();
        while (it.hasNext()) {
            C00GZ next = it.next();
            if (!z || next.LIZIZ) {
                next.LIZ.onFragmentCreated(this.LIZ, fragment, bundle);
            }
        }
    }

    public final void LIZLLL(Fragment fragment, boolean z) {
        Fragment fragmentLJJLJ = this.LIZ.LJJLJ();
        if (fragmentLJJLJ != null) {
            fragmentLJJLJ.getParentFragmentManager().LJJLIL().LIZLLL(fragment, true);
        }
        Iterator<C00GZ> it = this.LIZIZ.iterator();
        while (it.hasNext()) {
            C00GZ next = it.next();
            if (!z || next.LIZIZ) {
                next.LIZ.onFragmentDestroyed(this.LIZ, fragment);
            }
        }
    }

    public final void LJ(Fragment fragment, boolean z) {
        Fragment fragmentLJJLJ = this.LIZ.LJJLJ();
        if (fragmentLJJLJ != null) {
            fragmentLJJLJ.getParentFragmentManager().LJJLIL().LJ(fragment, true);
        }
        Iterator<C00GZ> it = this.LIZIZ.iterator();
        while (it.hasNext()) {
            C00GZ next = it.next();
            if (!z || next.LIZIZ) {
                next.LIZ.onFragmentDetached(this.LIZ, fragment);
            }
        }
    }

    public final void LJFF(Fragment fragment, boolean z) {
        Fragment fragmentLJJLJ = this.LIZ.LJJLJ();
        if (fragmentLJJLJ != null) {
            fragmentLJJLJ.getParentFragmentManager().LJJLIL().LJFF(fragment, true);
        }
        Iterator<C00GZ> it = this.LIZIZ.iterator();
        while (it.hasNext()) {
            C00GZ next = it.next();
            if (!z || next.LIZIZ) {
                next.LIZ.onFragmentPaused(this.LIZ, fragment);
            }
        }
    }

    public final void LJI(Fragment fragment, boolean z) {
        Context context = this.LIZ.LJJLIIIJLLLLLLLZ().LLJJIJI;
        Fragment fragmentLJJLJ = this.LIZ.LJJLJ();
        if (fragmentLJJLJ != null) {
            fragmentLJJLJ.getParentFragmentManager().LJJLIL().LJI(fragment, true);
        }
        Iterator<C00GZ> it = this.LIZIZ.iterator();
        while (it.hasNext()) {
            C00GZ next = it.next();
            if (!z || next.LIZIZ) {
                next.LIZ.onFragmentPreAttached(this.LIZ, fragment, context);
            }
        }
    }

    public final void LJII(Fragment fragment, Bundle bundle, boolean z) {
        Fragment fragmentLJJLJ = this.LIZ.LJJLJ();
        if (fragmentLJJLJ != null) {
            fragmentLJJLJ.getParentFragmentManager().LJJLIL().LJII(fragment, bundle, true);
        }
        Iterator<C00GZ> it = this.LIZIZ.iterator();
        while (it.hasNext()) {
            C00GZ next = it.next();
            if (!z || next.LIZIZ) {
                next.LIZ.onFragmentPreCreated(this.LIZ, fragment, bundle);
            }
        }
    }

    public final void LJIIIIZZ(Fragment fragment, boolean z) {
        Fragment fragmentLJJLJ = this.LIZ.LJJLJ();
        if (fragmentLJJLJ != null) {
            fragmentLJJLJ.getParentFragmentManager().LJJLIL().LJIIIIZZ(fragment, true);
        }
        Iterator<C00GZ> it = this.LIZIZ.iterator();
        while (it.hasNext()) {
            C00GZ next = it.next();
            if (!z || next.LIZIZ) {
                next.LIZ.onFragmentResumed(this.LIZ, fragment);
            }
        }
    }

    public final void LJIIIZ(Fragment fragment, Bundle bundle, boolean z) {
        Fragment fragmentLJJLJ = this.LIZ.LJJLJ();
        if (fragmentLJJLJ != null) {
            fragmentLJJLJ.getParentFragmentManager().LJJLIL().LJIIIZ(fragment, bundle, true);
        }
        Iterator<C00GZ> it = this.LIZIZ.iterator();
        while (it.hasNext()) {
            C00GZ next = it.next();
            if (!z || next.LIZIZ) {
                next.LIZ.onFragmentSaveInstanceState(this.LIZ, fragment, bundle);
            }
        }
    }

    public final void LJIIJ(Fragment fragment, boolean z) {
        Fragment fragmentLJJLJ = this.LIZ.LJJLJ();
        if (fragmentLJJLJ != null) {
            fragmentLJJLJ.getParentFragmentManager().LJJLIL().LJIIJ(fragment, true);
        }
        Iterator<C00GZ> it = this.LIZIZ.iterator();
        while (it.hasNext()) {
            C00GZ next = it.next();
            if (!z || next.LIZIZ) {
                next.LIZ.onFragmentStarted(this.LIZ, fragment);
            }
        }
    }

    public final void LJIIJJI(Fragment fragment, boolean z) {
        Fragment fragmentLJJLJ = this.LIZ.LJJLJ();
        if (fragmentLJJLJ != null) {
            fragmentLJJLJ.getParentFragmentManager().LJJLIL().LJIIJJI(fragment, true);
        }
        Iterator<C00GZ> it = this.LIZIZ.iterator();
        while (it.hasNext()) {
            C00GZ next = it.next();
            if (!z || next.LIZIZ) {
                next.LIZ.onFragmentStopped(this.LIZ, fragment);
            }
        }
    }

    public final void LJIIL(Fragment fragment, View view, Bundle bundle, boolean z) {
        Fragment fragmentLJJLJ = this.LIZ.LJJLJ();
        if (fragmentLJJLJ != null) {
            fragmentLJJLJ.getParentFragmentManager().LJJLIL().LJIIL(fragment, view, bundle, true);
        }
        Iterator<C00GZ> it = this.LIZIZ.iterator();
        while (it.hasNext()) {
            C00GZ next = it.next();
            if (!z || next.LIZIZ) {
                next.LIZ.onFragmentViewCreated(this.LIZ, fragment, view, bundle);
            }
        }
    }

    public final void LJIILIIL(Fragment fragment, boolean z) {
        Fragment fragmentLJJLJ = this.LIZ.LJJLJ();
        if (fragmentLJJLJ != null) {
            fragmentLJJLJ.getParentFragmentManager().LJJLIL().LJIILIIL(fragment, true);
        }
        Iterator<C00GZ> it = this.LIZIZ.iterator();
        while (it.hasNext()) {
            C00GZ next = it.next();
            if (!z || next.LIZIZ) {
                next.LIZ.onFragmentViewDestroyed(this.LIZ, fragment);
            }
        }
    }
}
