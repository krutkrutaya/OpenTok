package X;

import Y.ACListenerS337S0100000_21_I1;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0n7L, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0n7L {
    public final List<C0n7U> LIZ = new ArrayList();
    public C131390n6w LIZIZ;

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void LIZ(C131390n6w c131390n6w) throws 09uT {
        RecyclerView recyclerView;
        if (c131390n6w == null) {
            return;
        }
        this.LIZIZ = c131390n6w;
        for (C0n7U c0n7U : this.LIZ) {
            RecyclerView recyclerView2 = c0n7U.LIZ;
            int i = C0n7R.LIZ[c0n7U.LIZIZ.ordinal()];
            if (i != 1) {
                if (i != 2) {
                    throw new 09uT();
                }
                int top = c131390n6w.LIZIZ - recyclerView2.getTop();
                if (top < 0) {
                    top = 0;
                }
                float f = top;
                if (recyclerView2.getTranslationY() != f) {
                    00fM.Id(recyclerView2, f);
                }
            } else if (c131390n6w.LIZ > 0 && recyclerView2.getPaddingTop() != c131390n6w.LIZ) {
                recyclerView2.setPadding(recyclerView2.getPaddingLeft(), c131390n6w.LIZ, recyclerView2.getPaddingRight(), recyclerView2.getPaddingBottom());
                if ((recyclerView2 instanceof RecyclerView) && (recyclerView = recyclerView2) != null) {
                    recyclerView.setClipToPadding(false);
                }
            }
        }
    }

    public final void LIZIZ(View view, C0n7S c0n7S) {
        if (view == null) {
            return;
        }
        List<C0n7U> list = this.LIZ;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator<C0n7U> it = list.iterator();
            while (it.hasNext()) {
                if (it.next().LIZ == view) {
                    return;
                }
            }
        }
        ((ArrayList) this.LIZ).add(new C0n7U(view, c0n7S));
        if (c0n7S == C0n7S.TRANSLATION) {
            view.addOnLayoutChangeListener(new ACListenerS337S0100000_21_I1(this, 8));
        }
    }
}
