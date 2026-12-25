package X;

import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment;
import java.util.List;

/* renamed from: X.0fAu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C143400fAu<T extends AmeBaseFragment> extends 01ZY {
    public final List<T> LLJJJJ;

    public C143400fAu(FragmentManager fragmentManager, List<T> list) {
        super(fragmentManager, 0);
        this.LLJJJJ = list;
    }

    public final Fragment LJJIJIL(int i) {
        return (Fragment) ListProtector.get(this.LLJJJJ, i);
    }

    public final long LJJIJL(int i) {
        return i;
    }

    public final int getCount() {
        return this.LLJJJJ.size();
    }
}
