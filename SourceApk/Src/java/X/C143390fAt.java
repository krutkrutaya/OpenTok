package X;

import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.bytedance.ies.uikit.base.AbsFragment;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;

/* renamed from: X.0fAt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C143390fAt<T extends AbsFragment> extends 01ZY {
    public final List<T> LLJJJJ;
    public final List<Integer> LLJJJJJIL;
    public final FragmentManager LLJJJJLIIL;

    public C143390fAt(FragmentManager fragmentManager, List<T> list, List<Integer> list2) {
        super(fragmentManager, 0);
        this.LLJJJJLIIL = fragmentManager;
        this.LLJJJJ = list;
        this.LLJJJJJIL = list2;
    }

    public final void LJIIZILJ(ViewGroup viewGroup, int i, Object obj) {
        00H0 r0 = this.LLJJJJLIIL.LJIIJ();
        r0.LJIJ((Fragment) obj);
        r0.LJIIJJI();
    }

    public final int LJIJJ(Object obj) {
        if (this.LLJJJJ.contains(obj)) {
            return this.LLJJJJ.indexOf(obj);
        }
        return -2;
    }

    public final CharSequence LJIJJLI(int i) {
        1MoI r1 = (Fragment) ListProtector.get(this.LLJJJJ, i);
        return r1 instanceof 1MoI ? r1.fM() : "";
    }

    public final Fragment LJJIJIL(int i) {
        return (Fragment) ListProtector.get(this.LLJJJJ, i);
    }

    public final long LJJIJL(int i) {
        Fragment fragment;
        if (i < 0 || i >= this.LLJJJJ.size() || (fragment = (Fragment) ListProtector.get(this.LLJJJJ, i)) == null) {
            return 0L;
        }
        return fragment.hashCode();
    }

    public final int getCount() {
        return this.LLJJJJ.size();
    }
}
