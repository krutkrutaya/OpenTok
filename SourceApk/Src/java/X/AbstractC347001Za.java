package X;

import android.os.Bundle;
import android.os.Parcelable;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.Lifecycle;
import androidx.viewpager.widget.PagerAdapter;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import java.util.ArrayList;

/* renamed from: X.01Za, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public abstract class AbstractC347001Za extends PagerAdapter {
    public final FragmentManager LLJJIJI;
    public final int LLJJIJIIJIL;
    public C00H0 LLJJIJIL;
    public final ArrayList<Fragment.SavedState> LLJJJ = new ArrayList<>();
    public final ArrayList<Fragment> LLJJJIL = new ArrayList<>();
    public Fragment LLJJJJ = null;
    public boolean LLJJJJJIL;

    public AbstractC347001Za(FragmentManager fragmentManager, int i) {
        this.LLJJIJI = fragmentManager;
        this.LLJJIJIIJIL = i;
    }

    @Override // androidx.viewpager.widget.PagerAdapter
    public void LJIIZILJ(ViewGroup viewGroup, int i, Object obj) {
        Fragment fragment = (Fragment) obj;
        if (this.LLJJIJIL == null) {
            this.LLJJIJIL = this.LLJJIJI.LJIIJ();
        }
        while (this.LLJJJ.size() <= i) {
            this.LLJJJ.add(null);
        }
        ListProtector.set(this.LLJJJ, i, fragment.isAdded() ? this.LLJJIJI.LLII(fragment) : null);
        ListProtector.set(this.LLJJJIL, i, (Object) null);
        this.LLJJIJIL.LJIJ(fragment);
        if (fragment.equals(this.LLJJJJ)) {
            this.LLJJJJ = null;
        }
    }

    @Override // androidx.viewpager.widget.PagerAdapter
    public final void LJIJI(ViewGroup viewGroup) {
        C00H0 c00h0 = this.LLJJIJIL;
        if (c00h0 != null) {
            if (!this.LLJJJJJIL) {
                try {
                    this.LLJJJJJIL = true;
                    c00h0.LJIILIIL();
                } finally {
                    this.LLJJJJJIL = false;
                }
            }
            this.LLJJIJIL = null;
        }
    }

    @Override // androidx.viewpager.widget.PagerAdapter
    public final Object LJJI(int i, ViewGroup viewGroup) {
        Fragment.SavedState savedState;
        Object obj;
        if (this.LLJJJIL.size() > i && (obj = ListProtector.get(this.LLJJJIL, i)) != null) {
            return obj;
        }
        if (this.LLJJIJIL == null) {
            this.LLJJIJIL = this.LLJJIJI.LJIIJ();
        }
        Fragment fragmentLJJIJIL = LJJIJIL(i);
        if (this.LLJJJ.size() > i && (savedState = (Fragment.SavedState) ListProtector.get(this.LLJJJ, i)) != null) {
            fragmentLJJIJIL.setInitialSavedState(savedState);
        }
        while (this.LLJJJIL.size() <= i) {
            this.LLJJJIL.add(null);
        }
        fragmentLJJIJIL.setMenuVisibility(false);
        if (this.LLJJIJIIJIL == 0) {
            fragmentLJJIJIL.setUserVisibleHint(false);
        }
        ListProtector.set(this.LLJJJIL, i, fragmentLJJIJIL);
        this.LLJJIJIL.LIZIZ(viewGroup.getId(), fragmentLJJIJIL);
        if (this.LLJJIJIIJIL == 1) {
            this.LLJJIJIL.LJJ(fragmentLJJIJIL, Lifecycle.State.STARTED);
        }
        return fragmentLJJIJIL;
    }

    @Override // androidx.viewpager.widget.PagerAdapter
    public final boolean LJJIFFI(View view, Object obj) {
        return ((Fragment) obj).getView() == view;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // androidx.viewpager.widget.PagerAdapter
    public final void LJJIII(Parcelable parcelable, ClassLoader classLoader) {
        if (parcelable != null) {
            Bundle bundle = (Bundle) parcelable;
            bundle.setClassLoader(classLoader);
            Parcelable[] parcelableArray = bundle.getParcelableArray("states");
            this.LLJJJ.clear();
            this.LLJJJIL.clear();
            if (parcelableArray != null) {
                for (Parcelable parcelable2 : parcelableArray) {
                    this.LLJJJ.add(parcelable2);
                }
            }
            for (String str : bundle.keySet()) {
                if (str.startsWith("f")) {
                    int i = CastIntegerProtector.parseInt(str.substring(1));
                    Fragment fragmentLJJLIIIJJI = this.LLJJIJI.LJJLIIIJJI(bundle, str);
                    if (fragmentLJJLIIIJJI != null) {
                        while (this.LLJJJIL.size() <= i) {
                            this.LLJJJIL.add(null);
                        }
                        fragmentLJJLIIIJJI.setMenuVisibility(false);
                        ListProtector.set(this.LLJJJIL, i, fragmentLJJLIIIJJI);
                    }
                }
            }
        }
    }

    @Override // androidx.viewpager.widget.PagerAdapter
    public final Parcelable LJJIIJ() {
        Bundle bundle;
        if (this.LLJJJ.size() > 0) {
            bundle = new Bundle();
            Fragment.SavedState[] savedStateArr = new Fragment.SavedState[this.LLJJJ.size()];
            this.LLJJJ.toArray(savedStateArr);
            C128000fM.LJJIJIIJIL(bundle, "states", savedStateArr);
        } else {
            bundle = null;
        }
        for (int i = 0; i < this.LLJJJIL.size(); i++) {
            Fragment fragment = (Fragment) ListProtector.get(this.LLJJJIL, i);
            if (fragment != null && fragment.isAdded()) {
                if (bundle == null) {
                    bundle = new Bundle();
                }
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("f");
                sbLIZ.append(i);
                this.LLJJIJI.LJZL(bundle, fragment, C753602y4.LIZIZ(sbLIZ));
            }
        }
        return bundle;
    }

    @Override // androidx.viewpager.widget.PagerAdapter
    public void LJJIIZ(ViewGroup viewGroup, int i, Object obj) {
        Fragment fragment = (Fragment) obj;
        Fragment fragment2 = this.LLJJJJ;
        if (fragment != fragment2) {
            if (fragment2 != null) {
                fragment2.setMenuVisibility(false);
                if (this.LLJJIJIIJIL == 1) {
                    if (this.LLJJIJIL == null) {
                        this.LLJJIJIL = this.LLJJIJI.LJIIJ();
                    }
                    this.LLJJIJIL.LJJ(this.LLJJJJ, Lifecycle.State.STARTED);
                } else {
                    this.LLJJJJ.setUserVisibleHint(false);
                }
            }
            fragment.setMenuVisibility(true);
            if (this.LLJJIJIIJIL == 1) {
                if (this.LLJJIJIL == null) {
                    this.LLJJIJIL = this.LLJJIJI.LJIIJ();
                }
                this.LLJJIJIL.LJJ(fragment, Lifecycle.State.RESUMED);
            } else {
                fragment.setUserVisibleHint(true);
            }
            this.LLJJJJ = fragment;
        }
    }

    @Override // androidx.viewpager.widget.PagerAdapter
    public final void LJJIJIIJI(ViewGroup viewGroup) {
        if (viewGroup.getId() != -1) {
            return;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("ViewPager with adapter ");
        sbLIZ.append(this);
        sbLIZ.append(" requires a view id");
        throw new IllegalStateException(C753602y4.LIZIZ(sbLIZ));
    }

    public abstract Fragment LJJIJIL(int i);
}
