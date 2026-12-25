package X;

import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.Lifecycle;
import androidx.viewpager2.adapter.FragmentStateAdapter;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;

/* renamed from: X.10Z3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public class C10Z3 extends FragmentStateAdapter {
    public final /* synthetic */ 17jc LLJJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C10Z3(17jc r1, FragmentManager fragmentManager, Lifecycle lifecycle) {
        super(fragmentManager, lifecycle);
        this.LLJJL = r1;
    }

    public final Fragment LLJLLIL(int i) {
        List list = this.LLJJL.LLJLLIL;
        if (list != null) {
            return ((C10Z2) ListProtector.get(list, i)).LIZJ;
        }
        throw new IllegalStateException("No fragment set.");
    }

    public final int getItemCount() {
        List list = this.LLJJL.LLJLLIL;
        if (list != null) {
            return list.size();
        }
        throw new IllegalStateException("No fragment set.");
    }
}
