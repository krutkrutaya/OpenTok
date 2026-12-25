package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.TimeInterpolator;
import android.animation.ValueAnimator;
import android.view.View;
import android.view.ViewPropertyAnimator;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.024Y, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C024Y extends AbstractC351801aM {
    public static TimeInterpolator LLJZIJLIL;
    public final ArrayList<RecyclerView.ViewHolder> LLJJJJJIL = new ArrayList<>();
    public final ArrayList<RecyclerView.ViewHolder> LLJJJJLIIL = new ArrayList<>();
    public final ArrayList<C048900Ij> LLJJL = new ArrayList<>();
    public final ArrayList<C048800Ii> LLJJLIIIJLLLLLLLZ = new ArrayList<>();
    public final ArrayList<ArrayList<RecyclerView.ViewHolder>> LLJL = new ArrayList<>();
    public final ArrayList<ArrayList<C048900Ij>> LLJLIL = new ArrayList<>();
    public final ArrayList<ArrayList<C048800Ii>> LLJLILLLLZIIL = new ArrayList<>();
    public final ArrayList<RecyclerView.ViewHolder> LLJLL = new ArrayList<>();
    public final ArrayList<RecyclerView.ViewHolder> LLJLLIL = new ArrayList<>();
    public final ArrayList<RecyclerView.ViewHolder> LLJLLL = new ArrayList<>();
    public final ArrayList<RecyclerView.ViewHolder> LLJZ = new ArrayList<>();

    public static final void LJJIJIL(List<RecyclerView.ViewHolder> list) {
        for (int size = list.size() - 1; size >= 0; size--) {
            ((RecyclerView.ViewHolder) ListProtector.get(list, size)).itemView.animate().cancel();
        }
    }

    @Override // X.C00IB
    public boolean LJIIJJI(RecyclerView.ViewHolder viewHolder, List<Object> list) {
        return !list.isEmpty() || LJIIJ(viewHolder);
    }

    @Override // X.C00IB
    public void LJIILJJIL(RecyclerView.ViewHolder viewHolder) {
        View view = viewHolder.itemView;
        view.animate().cancel();
        for (int size = this.LLJJL.size() - 1; size >= 0; size--) {
            if (((C048900Ij) ListProtector.get(this.LLJJL, size)).LIZ == viewHolder) {
                C128000fM.Id(view, 0.0f);
                C128000fM.md(view, 0.0f);
                LJIIL(viewHolder);
                ListProtector.remove(this.LLJJL, size);
            }
        }
        LJJIJLIJ(viewHolder, this.LLJJLIIIJLLLLLLLZ);
        if (this.LLJJJJJIL.remove(viewHolder)) {
            C128000fM.R4(view, 1.0f);
            LJIIL(viewHolder);
        }
        if (this.LLJJJJLIIL.remove(viewHolder)) {
            C128000fM.R4(view, 1.0f);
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
                if (((C048900Ij) ListProtector.get(arrayList2, size4)).LIZ == viewHolder) {
                    C128000fM.Id(view, 0.0f);
                    C128000fM.md(view, 0.0f);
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
                C128000fM.R4(view, 1.0f);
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

    @Override // X.C00IB
    public void LJIILL() {
        int size = this.LLJJL.size();
        while (true) {
            size--;
            if (size < 0) {
                break;
            }
            C048900Ij c048900Ij = (C048900Ij) ListProtector.get(this.LLJJL, size);
            View view = c048900Ij.LIZ.itemView;
            C128000fM.Id(view, 0.0f);
            C128000fM.md(view, 0.0f);
            LJIIL(c048900Ij.LIZ);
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
            C128000fM.R4(viewHolder.itemView, 1.0f);
            LJJIJIIJI(viewHolder);
            ListProtector.remove(this.LLJJJJLIIL, size3);
        }
        int size4 = this.LLJJLIIIJLLLLLLLZ.size();
        while (true) {
            size4--;
            if (size4 < 0) {
                break;
            }
            C048800Ii c048800Ii = (C048800Ii) ListProtector.get(this.LLJJLIIIJLLLLLLLZ, size4);
            RecyclerView.ViewHolder viewHolder2 = c048800Ii.LIZ;
            if (viewHolder2 != null) {
                LJJIL(c048800Ii, viewHolder2);
            }
            RecyclerView.ViewHolder viewHolder3 = c048800Ii.LIZIZ;
            if (viewHolder3 != null) {
                LJJIL(c048800Ii, viewHolder3);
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
                    C048900Ij c048900Ij2 = (C048900Ij) ListProtector.get(arrayList, size6);
                    View view2 = c048900Ij2.LIZ.itemView;
                    C128000fM.Id(view2, 0.0f);
                    C128000fM.md(view2, 0.0f);
                    LJIIL(c048900Ij2.LIZ);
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
                    C128000fM.R4(viewHolder4.itemView, 1.0f);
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
                    C048800Ii c048800Ii2 = (C048800Ii) ListProtector.get(arrayList3, size10);
                    RecyclerView.ViewHolder viewHolder5 = c048800Ii2.LIZ;
                    if (viewHolder5 != null) {
                        LJJIL(c048800Ii2, viewHolder5);
                    }
                    RecyclerView.ViewHolder viewHolder6 = c048800Ii2.LIZIZ;
                    if (viewHolder6 != null) {
                        LJJIL(c048800Ii2, viewHolder6);
                    }
                    if (arrayList3.isEmpty()) {
                        this.LLJLILLLLZIIL.remove(arrayList3);
                    }
                }
            }
        }
    }

    @Override // X.C00IB
    public boolean LJIJJLI() {
        return (this.LLJJJJLIIL.isEmpty() && this.LLJJLIIIJLLLLLLLZ.isEmpty() && this.LLJJL.isEmpty() && this.LLJJJJJIL.isEmpty() && this.LLJLLIL.isEmpty() && this.LLJLLL.isEmpty() && this.LLJLL.isEmpty() && this.LLJZ.isEmpty() && this.LLJLIL.isEmpty() && this.LLJL.isEmpty() && this.LLJLILLLLZIIL.isEmpty()) ? false : true;
    }

    @Override // X.C00IB
    public void LJJI() {
        boolean z = !this.LLJJJJJIL.isEmpty();
        boolean z2 = !this.LLJJL.isEmpty();
        boolean z3 = !this.LLJJLIIIJLLLLLLLZ.isEmpty();
        boolean z4 = !this.LLJJJJLIIL.isEmpty();
        if (z || z2 || z4 || z3) {
            Iterator<RecyclerView.ViewHolder> it = this.LLJJJJJIL.iterator();
            while (it.hasNext()) {
                final RecyclerView.ViewHolder next = it.next();
                final View view = next.itemView;
                final ViewPropertyAnimator viewPropertyAnimatorAnimate = view.animate();
                this.LLJLLL.add(next);
                viewPropertyAnimatorAnimate.setDuration(LJIJJ()).alpha(0.0f).setListener(new AnimatorListenerAdapter() { // from class: X.00Il
                    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
                    public final void onAnimationEnd(Animator animator) {
                        viewPropertyAnimatorAnimate.setListener(null);
                        C128000fM.R4(view, 1.0f);
                        this.LJIIL(next);
                        this.LLJLLL.remove(next);
                        this.LJJIJL();
                    }

                    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
                    public final void onAnimationStart(Animator animator) {
                        this.getClass();
                    }
                }).start();
            }
            this.LLJJJJJIL.clear();
            if (z2) {
                final ArrayList<C048900Ij> arrayList = new ArrayList<>();
                arrayList.addAll(this.LLJJL);
                this.LLJLIL.add(arrayList);
                this.LLJJL.clear();
                Runnable runnable = new Runnable() { // from class: X.00If
                    public final void LIZ() {
                        Iterator it2 = arrayList.iterator();
                        while (it2.hasNext()) {
                            C048900Ij c048900Ij = (C048900Ij) it2.next();
                            final C024Y c024y = this.LLJJIJI;
                            final RecyclerView.ViewHolder viewHolder = c048900Ij.LIZ;
                            int i = c048900Ij.LIZIZ;
                            int i2 = c048900Ij.LIZJ;
                            int i3 = c048900Ij.LIZLLL;
                            int i4 = c048900Ij.LJ;
                            c024y.getClass();
                            final View view2 = viewHolder.itemView;
                            final int i5 = i3 - i;
                            final int i6 = i4 - i2;
                            if (i5 != 0) {
                                view2.animate().translationX(0.0f);
                            }
                            if (i6 != 0) {
                                view2.animate().translationY(0.0f);
                            }
                            final ViewPropertyAnimator viewPropertyAnimatorAnimate2 = view2.animate();
                            c024y.LLJLLIL.add(viewHolder);
                            viewPropertyAnimatorAnimate2.setDuration(c024y.LJIJI()).setListener(new AnimatorListenerAdapter() { // from class: X.00In
                                @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
                                public final void onAnimationCancel(Animator animator) {
                                    if (i5 != 0) {
                                        C128000fM.md(view2, 0.0f);
                                    }
                                    if (i6 != 0) {
                                        C128000fM.Id(view2, 0.0f);
                                    }
                                }

                                @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
                                public final void onAnimationEnd(Animator animator) {
                                    viewPropertyAnimatorAnimate2.setListener(null);
                                    c024y.LJIIL(viewHolder);
                                    c024y.LLJLLIL.remove(viewHolder);
                                    c024y.LJJIJL();
                                }

                                @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
                                public final void onAnimationStart(Animator animator) {
                                    c024y.getClass();
                                }
                            }).start();
                        }
                        arrayList.clear();
                        this.LLJJIJI.LLJLIL.remove(arrayList);
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        try {
                            LIZ();
                        } catch (Throwable th) {
                            if (!08pR.LIZ(th)) {
                                throw th;
                            }
                        }
                    }
                };
                if (z) {
                    ((C048900Ij) ListProtector.get(arrayList, 0)).LIZ.itemView.postOnAnimationDelayed(runnable, LJIJJ());
                } else {
                    runnable.run();
                }
            }
            if (z3) {
                final ArrayList<C048800Ii> arrayList2 = new ArrayList<>();
                arrayList2.addAll(this.LLJJLIIIJLLLLLLLZ);
                this.LLJLILLLLZIIL.add(arrayList2);
                this.LLJJLIIIJLLLLLLLZ.clear();
                Runnable runnable2 = new Runnable() { // from class: X.00Ig
                    public final void LIZ() {
                        Iterator it2 = arrayList2.iterator();
                        while (it2.hasNext()) {
                            final C048800Ii c048800Ii = (C048800Ii) it2.next();
                            final C024Y c024y = this.LLJJIJI;
                            c024y.getClass();
                            RecyclerView.ViewHolder viewHolder = c048800Ii.LIZ;
                            final View view2 = viewHolder == null ? null : viewHolder.itemView;
                            RecyclerView.ViewHolder viewHolder2 = c048800Ii.LIZIZ;
                            final View view3 = viewHolder2 != null ? viewHolder2.itemView : null;
                            if (view2 != null) {
                                final ViewPropertyAnimator duration = view2.animate().setDuration(c024y.LJIJ());
                                c024y.LLJZ.add(c048800Ii.LIZ);
                                duration.translationX(c048800Ii.LJ - c048800Ii.LIZJ);
                                duration.translationY(c048800Ii.LJFF - c048800Ii.LIZLLL);
                                duration.alpha(0.0f).setListener(new AnimatorListenerAdapter() { // from class: X.00Iq
                                    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
                                    public final void onAnimationEnd(Animator animator) {
                                        duration.setListener(null);
                                        C128000fM.R4(view2, 1.0f);
                                        C128000fM.md(view2, 0.0f);
                                        C128000fM.Id(view2, 0.0f);
                                        c024y.LJIIL(c048800Ii.LIZ);
                                        c024y.LLJZ.remove(c048800Ii.LIZ);
                                        c024y.LJJIJL();
                                    }

                                    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
                                    public final void onAnimationStart(Animator animator) {
                                        c024y.getClass();
                                    }
                                }).start();
                            }
                            if (view3 != null) {
                                final ViewPropertyAnimator viewPropertyAnimatorAnimate2 = view3.animate();
                                c024y.LLJZ.add(c048800Ii.LIZIZ);
                                viewPropertyAnimatorAnimate2.translationX(0.0f).translationY(0.0f).setDuration(c024y.LJIJ()).alpha(1.0f).setListener(new AnimatorListenerAdapter() { // from class: X.00Iu
                                    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
                                    public final void onAnimationEnd(Animator animator) {
                                        viewPropertyAnimatorAnimate2.setListener(null);
                                        C128000fM.R4(view3, 1.0f);
                                        C128000fM.md(view3, 0.0f);
                                        C128000fM.Id(view3, 0.0f);
                                        c024y.LJIIL(c048800Ii.LIZIZ);
                                        c024y.LLJZ.remove(c048800Ii.LIZIZ);
                                        c024y.LJJIJL();
                                    }

                                    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
                                    public final void onAnimationStart(Animator animator) {
                                        c024y.getClass();
                                    }
                                }).start();
                            }
                        }
                        arrayList2.clear();
                        this.LLJJIJI.LLJLILLLLZIIL.remove(arrayList2);
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        try {
                            LIZ();
                        } catch (Throwable th) {
                            if (!08pR.LIZ(th)) {
                                throw th;
                            }
                        }
                    }
                };
                if (z) {
                    ((C048800Ii) ListProtector.get(arrayList2, 0)).LIZ.itemView.postOnAnimationDelayed(runnable2, LJIJJ());
                } else {
                    runnable2.run();
                }
            }
            if (z4) {
                final ArrayList<RecyclerView.ViewHolder> arrayList3 = new ArrayList<>();
                arrayList3.addAll(this.LLJJJJLIIL);
                this.LLJL.add(arrayList3);
                this.LLJJJJLIIL.clear();
                Runnable runnable3 = new Runnable() { // from class: X.00Ih
                    public final void LIZ() {
                        Iterator it2 = arrayList3.iterator();
                        while (it2.hasNext()) {
                            final RecyclerView.ViewHolder viewHolder = (RecyclerView.ViewHolder) it2.next();
                            final C024Y c024y = this.LLJJIJI;
                            c024y.getClass();
                            final View view2 = viewHolder.itemView;
                            final ViewPropertyAnimator viewPropertyAnimatorAnimate2 = view2.animate();
                            c024y.LLJLL.add(viewHolder);
                            viewPropertyAnimatorAnimate2.alpha(1.0f).setDuration(c024y.LJIILLIIL()).setListener(new AnimatorListenerAdapter() { // from class: X.00Im
                                @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
                                public final void onAnimationCancel(Animator animator) {
                                    C128000fM.R4(view2, 1.0f);
                                }

                                @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
                                public final void onAnimationEnd(Animator animator) {
                                    viewPropertyAnimatorAnimate2.setListener(null);
                                    c024y.LJJIJIIJI(viewHolder);
                                    c024y.LLJLL.remove(viewHolder);
                                    c024y.LJJIJL();
                                }

                                @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
                                public final void onAnimationStart(Animator animator) {
                                    c024y.getClass();
                                }
                            }).start();
                        }
                        arrayList3.clear();
                        this.LLJJIJI.LLJL.remove(arrayList3);
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        try {
                            LIZ();
                        } catch (Throwable th) {
                            if (!08pR.LIZ(th)) {
                                throw th;
                            }
                        }
                    }
                };
                if (z || z2 || z3) {
                    ((RecyclerView.ViewHolder) ListProtector.get(arrayList3, 0)).itemView.postOnAnimationDelayed(runnable3, (z ? LJIJJ() : 0L) + Math.max(z2 ? LJIJI() : 0L, z3 ? LJIJ() : 0L));
                } else {
                    runnable3.run();
                }
            }
        }
    }

    @Override // X.AbstractC351801aM
    public boolean LJJIIJZLJL(RecyclerView.ViewHolder viewHolder) {
        LJJIZ(viewHolder);
        C128000fM.R4(viewHolder.itemView, 0.0f);
        this.LLJJJJLIIL.add(viewHolder);
        return true;
    }

    @Override // X.AbstractC351801aM
    public boolean LJJIIZ(RecyclerView.ViewHolder viewHolder, RecyclerView.ViewHolder viewHolder2, int i, int i2, int i3, int i4) {
        if (viewHolder == viewHolder2) {
            return LJJIIZI(viewHolder, i, i2, i3, i4);
        }
        float translationX = viewHolder.itemView.getTranslationX();
        float translationY = viewHolder.itemView.getTranslationY();
        float alpha = viewHolder.itemView.getAlpha();
        LJJIZ(viewHolder);
        int i5 = (int) ((i3 - i) - translationX);
        int i6 = (int) ((i4 - i2) - translationY);
        C128000fM.md(viewHolder.itemView, translationX);
        C128000fM.Id(viewHolder.itemView, translationY);
        C128000fM.R4(viewHolder.itemView, alpha);
        if (viewHolder2 != null) {
            LJJIZ(viewHolder2);
            C128000fM.md(viewHolder2.itemView, -i5);
            C128000fM.Id(viewHolder2.itemView, -i6);
            C128000fM.R4(viewHolder2.itemView, 0.0f);
        }
        this.LLJJLIIIJLLLLLLLZ.add(new C048800Ii(viewHolder, viewHolder2, i, i2, i3, i4));
        return true;
    }

    @Override // X.AbstractC351801aM
    public boolean LJJIIZI(RecyclerView.ViewHolder viewHolder, int i, int i2, int i3, int i4) {
        View view = viewHolder.itemView;
        int translationX = i + ((int) view.getTranslationX());
        int translationY = i2 + ((int) viewHolder.itemView.getTranslationY());
        LJJIZ(viewHolder);
        int i5 = i4 - translationY;
        if (i3 - translationX != 0) {
            C128000fM.md(view, -r0);
            if (i5 != 0) {
            }
            this.LLJJL.add(new C048900Ij(viewHolder, translationX, translationY, i3, i4));
            return true;
        }
        if (i5 == 0) {
            LJIIL(viewHolder);
            return false;
        }
        C128000fM.Id(view, -i5);
        this.LLJJL.add(new C048900Ij(viewHolder, translationX, translationY, i3, i4));
        return true;
    }

    @Override // X.AbstractC351801aM
    public boolean LJJIJ(RecyclerView.ViewHolder viewHolder) {
        LJJIZ(viewHolder);
        this.LLJJJJJIL.add(viewHolder);
        return true;
    }

    public void LJJIJL() {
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
            C048800Ii c048800Ii = (C048800Ii) ListProtector.get(list, size);
            if (LJJIL(c048800Ii, viewHolder) && c048800Ii.LIZ == null && c048800Ii.LIZIZ == null) {
                list.remove(c048800Ii);
            }
        }
    }

    public final boolean LJJIL(C048800Ii c048800Ii, RecyclerView.ViewHolder viewHolder) {
        if (c048800Ii.LIZIZ == viewHolder) {
            c048800Ii.LIZIZ = null;
        } else {
            if (c048800Ii.LIZ != viewHolder) {
                return false;
            }
            c048800Ii.LIZ = null;
        }
        C128000fM.R4(viewHolder.itemView, 1.0f);
        C128000fM.md(viewHolder.itemView, 0.0f);
        C128000fM.Id(viewHolder.itemView, 0.0f);
        LJIIL(viewHolder);
        return true;
    }

    public final void LJJIZ(RecyclerView.ViewHolder viewHolder) {
        if (LLJZIJLIL == null) {
            LLJZIJLIL = new ValueAnimator().getInterpolator();
        }
        viewHolder.itemView.animate().setInterpolator(LLJZIJLIL);
        LJIILJJIL(viewHolder);
    }
}
