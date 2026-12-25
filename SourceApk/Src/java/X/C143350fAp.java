package X;

import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;

/* renamed from: X.0fAp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C143350fAp<T extends Fragment> extends 01ZY {
    public final List<? extends T> LLJJJJ;

    public C143350fAp(FragmentManager fragmentManager, List<? extends T> list) {
        super(fragmentManager, 0);
        this.LLJJJJ = list;
    }

    public final int LJIJJ(Object obj) {
        if (03SI.LJJJJJL(obj, this.LLJJJJ)) {
            return this.LLJJJJ.indexOf(obj);
        }
        return -2;
    }

    public final Fragment LJJIJIL(int i) {
        return (Fragment) ListProtector.get(this.LLJJJJ, i);
    }

    public final int getCount() {
        return this.LLJJJJ.size();
    }
}
