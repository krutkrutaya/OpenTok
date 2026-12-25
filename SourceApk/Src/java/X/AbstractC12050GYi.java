package X;

import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.ss.android.ugc.aweme.search.pages.core.ui.fragment.SearchContainerFragment;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0GYi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public abstract class AbstractC12050GYi extends C0GQI<Fragment> {
    public final FragmentManager LLJJIJIL;
    public 00H0 LLJJJ;
    public final boolean LLJJJIL = true;

    public AbstractC12050GYi(FragmentManager fragmentManager) {
        this.LLJJIJIL = fragmentManager;
    }

    public static final void LJJJIL(String str) {
        03Ki.LIZLLL(4, "TikTokSearch", str);
    }

    public final void LJIIZILJ(ViewGroup viewGroup, int i, Object obj) {
        Fragment fragment;
        View view;
        if (this.LLJJJ == null) {
            this.LLJJJ = this.LLJJIJIL.LJIIJ();
        }
        String strLJJIL = LJJIL(viewGroup.getId(), i);
        LJJJ();
        if ((obj instanceof Fragment) && (fragment = (Fragment) obj) != null && fragment.isAdded() && (view = fragment.getView()) != null) {
            C0FpT.LIZJ(view);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PagerAdapter destroyItem, pos: ");
        sbLIZ.append(i);
        sbLIZ.append(" (");
        sbLIZ.append(0Dj4.LJIILIIL(i));
        sbLIZ.append(')');
        LJJJIL(02y4.LIZIZ(sbLIZ));
        if (!this.LLJJJIL || this.LLJJIJIL.LJJJLIIL(strLJJIL) == null) {
            this.LLJJJ.LJIILJJIL((Fragment) obj);
        } else {
            this.LLJJIJI.remove(i);
        }
    }

    public final void LJIJI(ViewGroup viewGroup) throws Exception {
        00H0 r0 = this.LLJJJ;
        if (r0 != null) {
            r0.LJIIJJI();
            this.LLJJJ = null;
            if (((Number) 0RFp.LIZ.getValue()).intValue() != 0) {
                this.LLJJIJIL.LJJJJLI();
                return;
            }
            try {
                this.LLJJIJIL.LJJJJLI();
            } catch (Exception e) {
                try {
                    0JJw.LIZIZ(12aq.COMMON, 0JLW.VIEW_PAGER, e, "ABLazyFragmentPagerAdapter", 02y9.LJIIJJI(new Pair[]{new Pair("occurTime", String.valueOf(System.currentTimeMillis())), new Pair("dynamicTabsTimes", 03SI.LJJLIIIJLJLI(SearchContainerFragment.LLLLLJIL, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62))}), 02y9.LJII(), "search");
                    030D.constructor-impl(Unit.LIZ);
                    throw e;
                } catch (Throwable th) {
                    030D.constructor-impl(new 030F(th));
                    throw e;
                }
            }
        }
    }

    public Object LJJI(int i, ViewGroup viewGroup) {
        if (this.LLJJJ == null) {
            this.LLJJJ = this.LLJJIJIL.LJIIJ();
        }
        String strLJJIL = LJJIL(viewGroup.getId(), i);
        Fragment fragmentLJJJLIIL = this.LLJJIJIL.LJJJLIIL(strLJJIL);
        String strLJIILIIL = 0Dj4.LJIILIIL(i);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PagerAdapter instantiate check, pos: ");
        sbLIZ.append(i);
        sbLIZ.append(" (");
        sbLIZ.append(strLJIILIIL);
        sbLIZ.append("), added: ");
        sbLIZ.append(fragmentLJJJLIIL != null ? Boolean.valueOf(fragmentLJJJLIIL.isAdded()) : null);
        LJJJIL(02y4.LIZIZ(sbLIZ));
        if (fragmentLJJJLIIL != null) {
            if (LJJIJLIJ(fragmentLJJJLIIL, strLJJIL)) {
                LJJJIL("PagerAdapter attaching");
                this.LLJJJ.LJIIIZ(fragmentLJJJLIIL);
            } else {
                LJJJIL("PagerAdapter attached, ignoring");
            }
            LJJJ();
            View view = fragmentLJJJLIIL.getView();
            if (view != null) {
                C0FpT.LJIIJJI(view);
            }
        } else {
            fragmentLJJJLIIL = (Fragment) LJJIJIL(i);
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("PagerAdapter create, pos: ");
            sbLIZ2.append(i);
            sbLIZ2.append(" (");
            sbLIZ2.append(strLJIILIIL);
            sbLIZ2.append("), added: ");
            sbLIZ2.append(fragmentLJJJLIIL != null ? Boolean.valueOf(fragmentLJJJLIIL.isAdded()) : null);
            LJJJIL(02y4.LIZIZ(sbLIZ2));
            if (this.LLJJJIL && (fragmentLJJJLIIL instanceof 0Ek4)) {
                LJJJIL("PagerAdapter storing");
                this.LLJJIJI.put(i, fragmentLJJJLIIL);
            } else {
                LJJJIL("PagerAdapter adding");
                if (LJJIJLIJ(fragmentLJJJLIIL, strLJJIL)) {
                    this.LLJJJ.LIZJ(viewGroup.getId(), fragmentLJJJLIIL, strLJJIL);
                } else {
                    LJJJIL("PagerAdapter added, ignoring");
                }
            }
        }
        if (fragmentLJJJLIIL != this.LLJJIJIIJIL) {
            fragmentLJJJLIIL.setMenuVisibility(false);
            fragmentLJJJLIIL.setUserVisibleHint(false);
        }
        return fragmentLJJJLIIL;
    }

    public final boolean LJJIFFI(View view, Object obj) {
        return view == ((Fragment) obj).getView();
    }

    public void LJJIIZ(ViewGroup viewGroup, int i, Object obj) {
        if (LJJJI(i)) {
            LJJIJL(i, viewGroup);
            LJIJI(viewGroup);
        }
        Fragment fragment = (Fragment) obj;
        Fragment fragment2 = this.LLJJIJIIJIL;
        if (fragment != fragment2) {
            if (fragment2 != null) {
                fragment2.setMenuVisibility(false);
                this.LLJJIJIIJIL.setUserVisibleHint(false);
            }
            fragment.setMenuVisibility(true);
            fragment.setUserVisibleHint(true);
            this.LLJJIJIIJIL = fragment;
        }
    }

    public final void LJJIJIIJI(ViewGroup viewGroup) {
    }

    public final Fragment LJJIJL(int i, ViewGroup viewGroup) {
        Fragment fragment;
        if (!this.LLJJJIL || (fragment = (Fragment) this.LLJJIJI.get(i)) == null) {
            return null;
        }
        String strLJJIL = LJJIL(viewGroup.getId(), i);
        if (this.LLJJIJIL.LJJJLIIL(strLJJIL) == null) {
            if (this.LLJJJ == null) {
                this.LLJJJ = this.LLJJIJIL.LJIIJ();
            }
            this.LLJJJ.LIZJ(viewGroup.getId(), fragment, strLJJIL);
            this.LLJJIJI.remove(i);
        }
        return fragment;
    }

    public final boolean LJJIJLIJ(Fragment fragment, String str) {
        if (fragment.isAdded()) {
            LJJJIL("PagerAdapter added, ignoring");
            return false;
        }
        if (this.LLJJIJIL.LJJJLIIL(str) == null) {
            return true;
        }
        LJJJIL("PagerAdapter manager already found the fragment ");
        return false;
    }

    public final String LJJIL(int i, long j) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ViewPager:Fragment:");
        sbLIZ.append(i);
        sbLIZ.append(':');
        sbLIZ.append(LJJIZ(j));
        return 02y4.LIZIZ(sbLIZ);
    }

    public abstract String LJJIZ(long j);

    public abstract void LJJJ();

    public final boolean LJJJI(int i) {
        return this.LLJJJIL && this.LLJJIJI.get(i) != null;
    }
}
