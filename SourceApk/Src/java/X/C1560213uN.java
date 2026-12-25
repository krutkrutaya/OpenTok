package X;

import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;

/* renamed from: X.13uN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1560213uN extends 01ZY {
    public final List<Fragment> LLJJJJ;
    public final List<String> LLJJJJJIL;

    public C1560213uN(FragmentManager fragmentManager, List<Fragment> list, List<String> list2) {
        super(fragmentManager, 1);
        this.LLJJJJ = list;
        this.LLJJJJJIL = list2;
    }

    public final CharSequence LJIJJLI(int i) {
        return (CharSequence) ListProtector.get(this.LLJJJJJIL, i);
    }

    public final Fragment LJJIJIL(int i) {
        return (Fragment) ListProtector.get(this.LLJJJJ, i);
    }

    public final int getCount() {
        return this.LLJJJJ.size();
    }
}
