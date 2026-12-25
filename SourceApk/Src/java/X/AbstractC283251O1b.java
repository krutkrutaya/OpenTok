package X;

import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;

/* renamed from: X.1O1b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public abstract class AbstractC283251O1b extends C0GQI<Fragment> {
    public final FragmentManager LLJJIJIL;
    public 00H0 LLJJJ;

    public AbstractC283251O1b(FragmentManager fragmentManager) {
        this.LLJJIJIL = fragmentManager;
    }

    public static String LJJIJL(int i, long j) {
        return "android:switcher:" + i + ':' + j;
    }

    public final void LJIIZILJ(ViewGroup viewGroup, int i, Object obj) {
        if (this.LLJJJ == null) {
            this.LLJJJ = this.LLJJIJIL.LJIIJ();
        }
        if (this.LLJJIJIL.LJJJLIIL(LJJIJL(viewGroup.getId(), i)) != null) {
            this.LLJJIJI.remove(i);
        } else {
            this.LLJJJ.LJIILJJIL((Fragment) obj);
        }
    }

    public final void LJIJI(ViewGroup viewGroup) {
        00H0 r0 = this.LLJJJ;
        if (r0 == null) {
            return;
        }
        r0.LJIIJJI();
        this.LLJJJ = null;
        this.LLJJIJIL.LJJJJLI();
    }

    public final Object LJJI(int i, ViewGroup viewGroup) {
        if (this.LLJJJ == null) {
            this.LLJJJ = this.LLJJIJIL.LJIIJ();
        }
        String strLJJIJL = LJJIJL(viewGroup.getId(), i);
        Fragment fragmentLJJJLIIL = this.LLJJIJIL.LJJJLIIL(strLJJIJL);
        if (fragmentLJJJLIIL == null) {
            fragmentLJJJLIIL = (Fragment) LJJIJIL(i);
            if (fragmentLJJJLIIL instanceof 0Ek4) {
                this.LLJJIJI.put(i, fragmentLJJJLIIL);
            } else {
                this.LLJJJ.LIZJ(viewGroup.getId(), fragmentLJJJLIIL, strLJJIJL);
            }
        } else {
            this.LLJJJ.LJIIIZ(fragmentLJJJLIIL);
        }
        if (this.LLJJIJIIJIL != fragmentLJJJLIIL) {
            fragmentLJJJLIIL.setUserVisibleHint(false);
            fragmentLJJJLIIL.setMenuVisibility(false);
        }
        return fragmentLJJJLIIL;
    }

    public final boolean LJJIFFI(View view, Object obj) {
        return ((Fragment) obj).getView() == view;
    }

    public final void LJJIIZ(ViewGroup viewGroup, int i, Object obj) {
        if (this.LLJJIJI.get(i) != null) {
            Fragment fragment = (Fragment) this.LLJJIJI.get(i);
            if (fragment != null) {
                String strLJJIJL = LJJIJL(viewGroup.getId(), i);
                if (this.LLJJIJIL.LJJJLIIL(strLJJIJL) == null) {
                    if (this.LLJJJ == null) {
                        this.LLJJJ = this.LLJJIJIL.LJIIJ();
                    }
                    this.LLJJJ.LIZJ(viewGroup.getId(), fragment, strLJJIJL);
                    this.LLJJIJI.remove(i);
                }
            }
            LJIJI(viewGroup);
        }
        Fragment fragment2 = (Fragment) obj;
        Fragment fragment3 = this.LLJJIJIIJIL;
        if (fragment2 == fragment3) {
            return;
        }
        if (fragment3 != null) {
            fragment3.setUserVisibleHint(false);
            this.LLJJIJIIJIL.setMenuVisibility(false);
        }
        if (fragment2 != null) {
            fragment2.setUserVisibleHint(true);
            fragment2.setMenuVisibility(true);
        }
        this.LLJJIJIIJIL = fragment2;
    }

    public final void LJJIJIIJI(ViewGroup viewGroup) {
    }
}
