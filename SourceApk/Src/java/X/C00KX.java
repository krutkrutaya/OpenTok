package X;

import android.view.ViewParent;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.recyclerview.widget.RecyclerView;
import androidx.viewpager2.adapter.FragmentStateAdapter;
import androidx.viewpager2.widget.ViewPager2;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.00KX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C00KX {
    public C357301bF LIZ;
    public C5223024l LIZIZ;
    public LifecycleEventObserver LIZJ;
    public ViewPager2 LIZLLL;
    public long LJ = -1;
    public final /* synthetic */ FragmentStateAdapter LJFF;

    public C00KX(FragmentStateAdapter fragmentStateAdapter) {
        this.LJFF = fragmentStateAdapter;
    }

    public static ViewPager2 LIZ(RecyclerView recyclerView) {
        ViewParent parent = recyclerView.getParent();
        if (parent instanceof ViewPager2) {
            return (ViewPager2) parent;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Expected ViewPager2 instance. Got: ");
        sbLIZ.append(parent);
        throw new IllegalStateException(C753602y4.LIZIZ(sbLIZ));
    }

    public final void LIZIZ(boolean z) {
        int currentItem;
        Fragment fragmentLJ;
        if (this.LJFF.LLJJIJI.LJLJJL() || this.LIZLLL.getScrollState() != 0 || this.LJFF.LLJJIJIIJIL.LJII() || this.LJFF.getItemCount() == 0 || (currentItem = this.LIZLLL.getCurrentItem()) >= this.LJFF.getItemCount()) {
            return;
        }
        long itemId = this.LJFF.getItemId(currentItem);
        if ((itemId != this.LJ || z) && (fragmentLJ = this.LJFF.LLJJIJIIJIL.LJ(itemId)) != null && fragmentLJ.isAdded()) {
            this.LJ = itemId;
            C00H0 c00h0LJIIJ = this.LJFF.LLJJIJI.LJIIJ();
            ArrayList arrayList = new ArrayList();
            Fragment fragment = null;
            for (int i = 0; i < this.LJFF.LLJJIJIIJIL.LJIIJJI(); i++) {
                long jLJIIIIZZ = this.LJFF.LLJJIJIIJIL.LJIIIIZZ(i);
                Fragment fragmentLJIIL = this.LJFF.LLJJIJIIJIL.LJIIL(i);
                if (fragmentLJIIL.isAdded()) {
                    if (jLJIIIIZZ != this.LJ) {
                        c00h0LJIIJ.LJJ(fragmentLJIIL, Lifecycle.State.STARTED);
                        arrayList.add(this.LJFF.LLJJJJ.LIZ());
                    } else {
                        fragment = fragmentLJIIL;
                    }
                    fragmentLJIIL.setMenuVisibility(jLJIIIIZZ == this.LJ);
                }
            }
            if (fragment != null) {
                c00h0LJIIJ.LJJ(fragment, Lifecycle.State.RESUMED);
                arrayList.add(this.LJFF.LLJJJJ.LIZ());
            }
            if (c00h0LJIIJ.LJIIZILJ()) {
                return;
            }
            c00h0LJIIJ.LJIIL();
            Collections.reverse(arrayList);
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                List list = (List) it.next();
                this.LJFF.LLJJJJ.getClass();
                C00KW.LIZIZ(list);
            }
        }
    }
}
