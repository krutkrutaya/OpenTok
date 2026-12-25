package X;

import android.os.Parcelable;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.viewpager.widget.PagerAdapter;

/* renamed from: X.06Il, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public abstract class AbstractC110506Il extends PagerAdapter {
    public final FragmentManager LLJJIJI;
    public 00H0 LLJJIJIIJIL;
    public Fragment LLJJIJIL;

    public AbstractC110506Il(FragmentManager fragmentManager) {
        this.LLJJIJI = fragmentManager;
    }

    public void LJIIZILJ(ViewGroup viewGroup, int i, Object obj) {
        if (this.LLJJIJIIJIL == null) {
            this.LLJJIJIIJIL = this.LLJJIJI.LJIIJ();
        }
        this.LLJJIJIIJIL.LJIILJJIL((Fragment) obj);
    }

    public void LJIJI(ViewGroup viewGroup) {
        00H0 r0 = this.LLJJIJIIJIL;
        if (r0 != null) {
            try {
                r0.LJIIJJI();
                this.LLJJIJIIJIL = null;
                this.LLJJIJI.LJJJJLI();
            } catch (IllegalStateException unused) {
            }
        }
    }

    public Object LJJI(int i, ViewGroup viewGroup) {
        if (this.LLJJIJIIJIL == null) {
            this.LLJJIJIIJIL = this.LLJJIJI.LJIIJ();
        }
        LJJIJL(i);
        int id = viewGroup.getId();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("android:switcher:");
        sbLIZ.append(id);
        sbLIZ.append(":");
        sbLIZ.append(String.valueOf(LJJIJL(i)));
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        Fragment fragmentLJJJLIIL = this.LLJJIJI.LJJJLIIL(strLIZIZ);
        if (fragmentLJJJLIIL != null) {
            this.LLJJIJIIJIL.LJIIIZ(fragmentLJJJLIIL);
        } else {
            fragmentLJJJLIIL = LJJIJIL(i);
            this.LLJJIJIIJIL.LIZJ(viewGroup.getId(), fragmentLJJJLIIL, strLIZIZ);
        }
        if (fragmentLJJJLIIL != this.LLJJIJIL) {
            fragmentLJJJLIIL.setMenuVisibility(false);
            fragmentLJJJLIIL.setUserVisibleHint(false);
        }
        return fragmentLJJJLIIL;
    }

    public final boolean LJJIFFI(View view, Object obj) {
        return ((Fragment) obj).getView() == view;
    }

    public final void LJJIII(Parcelable parcelable, ClassLoader classLoader) {
    }

    public final Parcelable LJJIIJ() {
        return null;
    }

    public final void LJJIIZ(ViewGroup viewGroup, int i, Object obj) {
        Fragment fragment = (Fragment) obj;
        Fragment fragment2 = this.LLJJIJIL;
        if (fragment != fragment2) {
            if (fragment2 != null) {
                fragment2.setMenuVisibility(false);
                this.LLJJIJIL.setUserVisibleHint(false);
            }
            if (fragment != null) {
                fragment.setMenuVisibility(true);
                fragment.setUserVisibleHint(true);
            }
            this.LLJJIJIL = fragment;
        }
    }

    public final void LJJIJIIJI(ViewGroup viewGroup) {
    }

    public abstract Fragment LJJIJIL(int i);

    public long LJJIJL(int i) {
        return i;
    }
}
