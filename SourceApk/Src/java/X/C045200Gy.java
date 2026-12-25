package X;

import android.os.Bundle;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManagerViewModel;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;

/* renamed from: X.00Gy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C045200Gy {
    public final ArrayList<Fragment> LIZ = new ArrayList<>();
    public final HashMap<String, C044900Gv> LIZIZ = new HashMap<>();
    public final HashMap<String, Bundle> LIZJ = new HashMap<>();
    public FragmentManagerViewModel LIZLLL;

    public final void LIZ(Fragment fragment) {
        if (this.LIZ.contains(fragment)) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("Fragment already added: ");
            sbLIZ.append(fragment);
            throw new IllegalStateException(C753602y4.LIZIZ(sbLIZ));
        }
        synchronized (this.LIZ) {
            this.LIZ.add(fragment);
        }
        fragment.mAdded = true;
    }

    public final Fragment LIZIZ(String str) {
        C044900Gv c044900Gv = this.LIZIZ.get(str);
        if (c044900Gv != null) {
            return c044900Gv.LIZJ;
        }
        return null;
    }

    public final Fragment LIZJ(String str) {
        Fragment fragmentFindFragmentByWho;
        for (C044900Gv c044900Gv : this.LIZIZ.values()) {
            if (c044900Gv != null && (fragmentFindFragmentByWho = c044900Gv.LIZJ.findFragmentByWho(str)) != null) {
                return fragmentFindFragmentByWho;
            }
        }
        return null;
    }

    public final List<C044900Gv> LIZLLL() {
        ArrayList arrayList = new ArrayList();
        for (C044900Gv c044900Gv : this.LIZIZ.values()) {
            if (c044900Gv != null) {
                arrayList.add(c044900Gv);
            }
        }
        return arrayList;
    }

    public final List<Fragment> LJ() {
        ArrayList arrayList = new ArrayList();
        for (C044900Gv c044900Gv : this.LIZIZ.values()) {
            if (c044900Gv != null) {
                arrayList.add(c044900Gv.LIZJ);
            } else {
                arrayList.add(null);
            }
        }
        return arrayList;
    }

    public final List<Fragment> LJFF() {
        ArrayList arrayList;
        if (this.LIZ.isEmpty()) {
            return Collections.emptyList();
        }
        synchronized (this.LIZ) {
            arrayList = new ArrayList(this.LIZ);
        }
        return arrayList;
    }

    public final void LJI(C044900Gv c044900Gv) {
        Fragment fragment = c044900Gv.LIZJ;
        if (this.LIZIZ.get(fragment.mWho) != null) {
            return;
        }
        this.LIZIZ.put(fragment.mWho, c044900Gv);
        if (fragment.mRetainInstanceChangedWhileDetached) {
            if (fragment.mRetainInstance) {
                FragmentManagerViewModel fragmentManagerViewModel = this.LIZLLL;
                if (!fragmentManagerViewModel.LLJJJIL && !fragmentManagerViewModel.LL.containsKey(fragment.mWho)) {
                    fragmentManagerViewModel.LL.put(fragment.mWho, fragment);
                }
            } else {
                this.LIZLLL.La3(fragment);
            }
            fragment.mRetainInstanceChangedWhileDetached = false;
        }
    }

    public final void LJII(C044900Gv c044900Gv) {
        Fragment fragment = c044900Gv.LIZJ;
        if (fragment.mRetainInstance) {
            this.LIZLLL.La3(fragment);
        }
        if (this.LIZIZ.get(fragment.mWho) != c044900Gv) {
            return;
        }
        this.LIZIZ.put(fragment.mWho, null);
    }

    public final Bundle LJIIIIZZ(Bundle bundle, String str) {
        return bundle != null ? this.LIZJ.put(str, bundle) : this.LIZJ.remove(str);
    }
}
