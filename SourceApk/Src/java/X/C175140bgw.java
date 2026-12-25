package X;

import Y.ALAdapterS0S0300000_17_I1;
import Y.ARunnableS46S0200000_17_I1;
import Y.AUListenerS227S0100000_17_I1;
import android.animation.TimeInterpolator;
import android.animation.ValueAnimator;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.feed.guide.GalleryLayoutManager;
import com.ss.android.ugc.aweme.relation.feed.v4.RecSwipeGalleryLayoutManager;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0bgw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C175140bgw extends 01aM {
    public static TimeInterpolator LLL;
    public final ArrayList<RecyclerView.ViewHolder> LLJJJJJIL = new ArrayList<>();
    public final ArrayList<RecyclerView.ViewHolder> LLJJJJLIIL = new ArrayList<>();
    public final ArrayList<C175090bgr> LLJJL = new ArrayList<>();
    public final ArrayList<C175150bgx> LLJJLIIIJLLLLLLLZ = new ArrayList<>();
    public final ArrayList<ArrayList<RecyclerView.ViewHolder>> LLJL = new ArrayList<>();
    public final ArrayList<ArrayList<C175090bgr>> LLJLIL = new ArrayList<>();
    public final ArrayList<ArrayList<C175150bgx>> LLJLILLLLZIIL = new ArrayList<>();
    public final ArrayList<RecyclerView.ViewHolder> LLJLL = new ArrayList<>();
    public final ArrayList<RecyclerView.ViewHolder> LLJLLIL = new ArrayList<>();
    public final ArrayList<RecyclerView.ViewHolder> LLJLLL = new ArrayList<>();
    public final ArrayList<RecyclerView.ViewHolder> LLJZ = new ArrayList<>();
    public final RecyclerView LLJZIJLIL;

    public C175140bgw(RecyclerView recyclerView) {
        this.LLJZIJLIL = recyclerView;
    }

    public static final void LJJIJIL(List<RecyclerView.ViewHolder> list) {
        for (int size = list.size() - 1; size >= 0; size--) {
            ((RecyclerView.ViewHolder) ListProtector.get(list, size)).itemView.animate().cancel();
        }
    }

    public final boolean LJIIJJI(RecyclerView.ViewHolder viewHolder, List<Object> list) {
        return !list.isEmpty() || LJIIJ(viewHolder);
    }

    public final void LJIILJJIL(RecyclerView.ViewHolder viewHolder) {
        View view = viewHolder.itemView;
        view.animate().cancel();
        for (int size = this.LLJJL.size() - 1; size >= 0; size--) {
            if (((C175090bgr) ListProtector.get(this.LLJJL, size)).LIZ == viewHolder) {
                00fM.Id(view, 0.0f);
                00fM.md(view, 0.0f);
                LJIIL(viewHolder);
                ListProtector.remove(this.LLJJL, size);
            }
        }
        LJJIJLIJ(viewHolder, this.LLJJLIIIJLLLLLLLZ);
        if (this.LLJJJJJIL.remove(viewHolder)) {
            00fM.R4(view, 1.0f);
            LJIIL(viewHolder);
        }
        if (this.LLJJJJLIIL.remove(viewHolder)) {
            00fM.R4(view, 1.0f);
            LJJIJIIJI(viewHolder);
        }
        for (int size2 = this.LLJLILLLLZIIL.size() - 1; size2 >= 0; size2--) {
            ArrayList arrayList = (ArrayList) ListProtector.get(this.LLJLILLLLZIIL, size2);
            LJJIJLIJ(viewHolder, arrayList);
            if (arrayList.isEmpty()) {
                ListProtector.remove(this.LLJLILLLLZIIL, size2);
            }
        }
        for (int size3 = this.LLJLIL.size() - 1; size3 >= 0; size3--) {
            ArrayList arrayList2 = (ArrayList) ListProtector.get(this.LLJLIL, size3);
            int size4 = arrayList2.size() - 1;
            while (true) {
                if (size4 < 0) {
                    break;
                }
                if (((C175090bgr) ListProtector.get(arrayList2, size4)).LIZ == viewHolder) {
                    00fM.Id(view, 0.0f);
                    00fM.md(view, 0.0f);
                    LJIIL(viewHolder);
                    ListProtector.remove(arrayList2, size4);
                    if (arrayList2.isEmpty()) {
                        ListProtector.remove(this.LLJLIL, size3);
                    }
                } else {
                    size4--;
                }
            }
        }
        for (int size5 = this.LLJL.size() - 1; size5 >= 0; size5--) {
            ArrayList arrayList3 = (ArrayList) ListProtector.get(this.LLJL, size5);
            if (arrayList3.remove(viewHolder)) {
                00fM.R4(view, 1.0f);
                LJJIJIIJI(viewHolder);
                if (arrayList3.isEmpty()) {
                    ListProtector.remove(this.LLJL, size5);
                }
            }
        }
        this.LLJLLL.remove(viewHolder);
        this.LLJLL.remove(viewHolder);
        this.LLJZ.remove(viewHolder);
        this.LLJLLIL.remove(viewHolder);
        LJJIJL();
    }

    public final void LJIILL() {
        int size = this.LLJJL.size();
        while (true) {
            size--;
            if (size < 0) {
                break;
            }
            C175090bgr c175090bgr = (C175090bgr) ListProtector.get(this.LLJJL, size);
            View view = c175090bgr.LIZ.itemView;
            00fM.Id(view, 0.0f);
            00fM.md(view, 0.0f);
            LJIIL(c175090bgr.LIZ);
            ListProtector.remove(this.LLJJL, size);
        }
        int size2 = this.LLJJJJJIL.size();
        while (true) {
            size2--;
            if (size2 < 0) {
                break;
            }
            LJIIL((RecyclerView.ViewHolder) ListProtector.get(this.LLJJJJJIL, size2));
            ListProtector.remove(this.LLJJJJJIL, size2);
        }
        int size3 = this.LLJJJJLIIL.size();
        while (true) {
            size3--;
            if (size3 < 0) {
                break;
            }
            RecyclerView.ViewHolder viewHolder = (RecyclerView.ViewHolder) ListProtector.get(this.LLJJJJLIIL, size3);
            00fM.R4(viewHolder.itemView, 1.0f);
            LJJIJIIJI(viewHolder);
            ListProtector.remove(this.LLJJJJLIIL, size3);
        }
        int size4 = this.LLJJLIIIJLLLLLLLZ.size();
        while (true) {
            size4--;
            if (size4 < 0) {
                break;
            }
            C175150bgx c175150bgx = (C175150bgx) ListProtector.get(this.LLJJLIIIJLLLLLLLZ, size4);
            RecyclerView.ViewHolder viewHolder2 = c175150bgx.LIZ;
            if (viewHolder2 != null) {
                LJJIL(c175150bgx, viewHolder2);
            }
            RecyclerView.ViewHolder viewHolder3 = c175150bgx.LIZIZ;
            if (viewHolder3 != null) {
                LJJIL(c175150bgx, viewHolder3);
            }
        }
        this.LLJJLIIIJLLLLLLLZ.clear();
        if (!LJIJJLI()) {
            return;
        }
        int size5 = this.LLJLIL.size();
        while (true) {
            size5--;
            if (size5 < 0) {
                break;
            }
            ArrayList arrayList = (ArrayList) ListProtector.get(this.LLJLIL, size5);
            int size6 = arrayList.size();
            while (true) {
                size6--;
                if (size6 >= 0) {
                    C175090bgr c175090bgr2 = (C175090bgr) ListProtector.get(arrayList, size6);
                    View view2 = c175090bgr2.LIZ.itemView;
                    00fM.Id(view2, 0.0f);
                    00fM.md(view2, 0.0f);
                    LJIIL(c175090bgr2.LIZ);
                    ListProtector.remove(arrayList, size6);
                    if (arrayList.isEmpty()) {
                        this.LLJLIL.remove(arrayList);
                    }
                }
            }
        }
        int size7 = this.LLJL.size();
        while (true) {
            size7--;
            if (size7 < 0) {
                break;
            }
            ArrayList arrayList2 = (ArrayList) ListProtector.get(this.LLJL, size7);
            int size8 = arrayList2.size();
            while (true) {
                size8--;
                if (size8 >= 0) {
                    RecyclerView.ViewHolder viewHolder4 = (RecyclerView.ViewHolder) ListProtector.get(arrayList2, size8);
                    00fM.R4(viewHolder4.itemView, 1.0f);
                    LJJIJIIJI(viewHolder4);
                    ListProtector.remove(arrayList2, size8);
                    if (arrayList2.isEmpty()) {
                        this.LLJL.remove(arrayList2);
                    }
                }
            }
        }
        int size9 = this.LLJLILLLLZIIL.size();
        while (true) {
            size9--;
            if (size9 < 0) {
                LJJIJIL(this.LLJLLL);
                LJJIJIL(this.LLJLLIL);
                LJJIJIL(this.LLJLL);
                LJJIJIL(this.LLJZ);
                LJIILIIL();
                return;
            }
            ArrayList arrayList3 = (ArrayList) ListProtector.get(this.LLJLILLLLZIIL, size9);
            int size10 = arrayList3.size();
            while (true) {
                size10--;
                if (size10 >= 0) {
                    C175150bgx c175150bgx2 = (C175150bgx) ListProtector.get(arrayList3, size10);
                    RecyclerView.ViewHolder viewHolder5 = c175150bgx2.LIZ;
                    if (viewHolder5 != null) {
                        LJJIL(c175150bgx2, viewHolder5);
                    }
                    RecyclerView.ViewHolder viewHolder6 = c175150bgx2.LIZIZ;
                    if (viewHolder6 != null) {
                        LJJIL(c175150bgx2, viewHolder6);
                    }
                    if (arrayList3.isEmpty()) {
                        this.LLJLILLLLZIIL.remove(arrayList3);
                    }
                }
            }
        }
    }

    public final boolean LJIJJLI() {
        return (this.LLJJJJLIIL.isEmpty() && this.LLJJLIIIJLLLLLLLZ.isEmpty() && this.LLJJL.isEmpty() && this.LLJJJJJIL.isEmpty() && this.LLJLLIL.isEmpty() && this.LLJLLL.isEmpty() && this.LLJLL.isEmpty() && this.LLJZ.isEmpty() && this.LLJLIL.isEmpty() && this.LLJL.isEmpty() && this.LLJLILLLLZIIL.isEmpty()) ? false : true;
    }

    public final void LJJI() {
        boolean z = !this.LLJJJJJIL.isEmpty();
        boolean z2 = !this.LLJJL.isEmpty();
        boolean z3 = !this.LLJJLIIIJLLLLLLLZ.isEmpty();
        boolean z4 = !this.LLJJJJLIIL.isEmpty();
        if (z || z2 || z4 || z3) {
            Iterator<RecyclerView.ViewHolder> it2 = this.LLJJJJJIL.iterator();
            while (it2.hasNext()) {
                RecyclerView.ViewHolder next = it2.next();
                this.LLJLLL.add(next);
                ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                valueAnimatorOfFloat.setDuration(300L);
                valueAnimatorOfFloat.addUpdateListener(new AUListenerS227S0100000_17_I1(next, 67));
                valueAnimatorOfFloat.addListener(new ALAdapterS0S0300000_17_I1(valueAnimatorOfFloat, next, this, 2));
                valueAnimatorOfFloat.start();
            }
            this.LLJJJJJIL.clear();
            if (z2) {
                ArrayList<C175090bgr> arrayList = new ArrayList<>();
                arrayList.addAll(this.LLJJL);
                this.LLJLIL.add(arrayList);
                this.LLJJL.clear();
                ARunnableS46S0200000_17_I1 aRunnableS46S0200000_17_I1 = new ARunnableS46S0200000_17_I1(this, arrayList, 81);
                if (z) {
                    ((C175090bgr) ListProtector.get(arrayList, 0)).LIZ.itemView.postOnAnimationDelayed(aRunnableS46S0200000_17_I1, ((00IB) this).LLJJIJIL);
                } else {
                    aRunnableS46S0200000_17_I1.run();
                }
            }
            if (z3) {
                ArrayList<C175150bgx> arrayList2 = new ArrayList<>();
                arrayList2.addAll(this.LLJJLIIIJLLLLLLLZ);
                this.LLJLILLLLZIIL.add(arrayList2);
                this.LLJJLIIIJLLLLLLLZ.clear();
                ARunnableS46S0200000_17_I1 aRunnableS46S0200000_17_I12 = new ARunnableS46S0200000_17_I1(this, arrayList2, 82);
                if (z) {
                    ((C175150bgx) ListProtector.get(arrayList2, 0)).LIZ.itemView.postOnAnimationDelayed(aRunnableS46S0200000_17_I12, ((00IB) this).LLJJIJIL);
                } else {
                    aRunnableS46S0200000_17_I12.run();
                }
            }
            if (z4) {
                ArrayList<RecyclerView.ViewHolder> arrayList3 = new ArrayList<>();
                arrayList3.addAll(this.LLJJJJLIIL);
                this.LLJL.add(arrayList3);
                this.LLJJJJLIIL.clear();
                ARunnableS46S0200000_17_I1 aRunnableS46S0200000_17_I13 = new ARunnableS46S0200000_17_I1(this, arrayList3, 83);
                if (z || z2 || z3) {
                    ((RecyclerView.ViewHolder) ListProtector.get(arrayList3, 0)).itemView.postOnAnimationDelayed(aRunnableS46S0200000_17_I13, (z ? ((00IB) this).LLJJIJIL : 0L) + Math.max(z2 ? ((00IB) this).LLJJJ : 0L, z3 ? ((00IB) this).LLJJJIL : 0L));
                } else {
                    aRunnableS46S0200000_17_I13.run();
                }
            }
        }
    }

    public final boolean LJJIIJZLJL(RecyclerView.ViewHolder viewHolder) {
        LJJIZ(viewHolder);
        00fM.R4(viewHolder.itemView, 0.34f);
        RecSwipeGalleryLayoutManager layoutManager = this.LLJZIJLIL.getLayoutManager();
        if (viewHolder.getAdapterPosition() > (layoutManager instanceof RecSwipeGalleryLayoutManager ? layoutManager.LLJJJ : ((GalleryLayoutManager) layoutManager).LLJJIJIL)) {
            00fM.md(viewHolder.itemView, this.LLJZIJLIL.getWidth());
        } else {
            00fM.md(viewHolder.itemView, -this.LLJZIJLIL.getWidth());
        }
        this.LLJJJJLIIL.add(viewHolder);
        return true;
    }

    public final boolean LJJIIZ(RecyclerView.ViewHolder viewHolder, RecyclerView.ViewHolder viewHolder2, int i, int i2, int i3, int i4) {
        if (viewHolder == viewHolder2) {
            LJJIIZI(viewHolder, i, i2, i3, i4);
            return true;
        }
        float translationX = viewHolder.itemView.getTranslationX();
        float translationY = viewHolder.itemView.getTranslationY();
        float alpha = viewHolder.itemView.getAlpha();
        LJJIZ(viewHolder);
        int i5 = (int) ((i3 - i) - translationX);
        int i6 = (int) ((i4 - i2) - translationY);
        00fM.md(viewHolder.itemView, translationX);
        00fM.Id(viewHolder.itemView, translationY);
        00fM.R4(viewHolder.itemView, alpha);
        if (viewHolder2 != null) {
            LJJIZ(viewHolder2);
            00fM.md(viewHolder2.itemView, -i5);
            00fM.Id(viewHolder2.itemView, -i6);
            00fM.R4(viewHolder2.itemView, 0.0f);
        }
        this.LLJJLIIIJLLLLLLLZ.add(new C175150bgx(viewHolder, viewHolder2, i, i2, i3, i4));
        return true;
    }

    public final boolean LJJIIZI(RecyclerView.ViewHolder viewHolder, int i, int i2, int i3, int i4) {
        int i5 = i - i3;
        00fM.md(viewHolder.itemView, i5);
        00fM.R4(viewHolder.itemView, 0.34f);
        00fM.qc(viewHolder.itemView, 0.9f);
        00fM.Rc(viewHolder.itemView, 0.9f);
        View view = viewHolder.itemView;
        00fM.Id(view, view.getContext() != null ? 060E.LIZJ(12.0f, viewHolder.itemView.getContext()) : 12.0f);
        if (Math.abs(i5) >= viewHolder.itemView.getWidth() / 2) {
            this.LLJJL.add(new C175090bgr(viewHolder, i, i2, i3, i4));
            return true;
        }
        if (0Owq.LIZIZ()) {
            00fM.md(viewHolder.itemView, 0.0f);
            00fM.R4(viewHolder.itemView, 1.0f);
            00fM.Id(viewHolder.itemView, 0.0f);
        }
        LJIIL(viewHolder);
        return true;
    }

    public final boolean LJJIJ(RecyclerView.ViewHolder viewHolder) {
        LJJIZ(viewHolder);
        this.LLJJJJJIL.add(viewHolder);
        return true;
    }

    public final void LJJIJL() {
        if (LJIJJLI()) {
            return;
        }
        LJIILIIL();
    }

    public final void LJJIJLIJ(RecyclerView.ViewHolder viewHolder, List list) {
        int size = list.size();
        while (true) {
            size--;
            if (size < 0) {
                return;
            }
            C175150bgx c175150bgx = (C175150bgx) ListProtector.get(list, size);
            if (LJJIL(c175150bgx, viewHolder) && c175150bgx.LIZ == null && c175150bgx.LIZIZ == null) {
                list.remove(c175150bgx);
            }
        }
    }

    public final boolean LJJIL(C175150bgx c175150bgx, RecyclerView.ViewHolder viewHolder) {
        if (c175150bgx.LIZIZ == viewHolder) {
            c175150bgx.LIZIZ = null;
        } else {
            if (c175150bgx.LIZ != viewHolder) {
                return false;
            }
            c175150bgx.LIZ = null;
        }
        00fM.R4(viewHolder.itemView, 1.0f);
        00fM.md(viewHolder.itemView, 0.0f);
        00fM.Id(viewHolder.itemView, 0.0f);
        LJIIL(viewHolder);
        return true;
    }

    public final void LJJIZ(RecyclerView.ViewHolder viewHolder) {
        if (LLL == null) {
            LLL = new ValueAnimator().getInterpolator();
        }
        viewHolder.itemView.animate().setInterpolator(LLL);
        LJIILJJIL(viewHolder);
    }
}
