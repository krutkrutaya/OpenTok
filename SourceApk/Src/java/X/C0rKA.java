package X;

import android.os.Looper;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import androidx.recyclerview.widget.StaggeredGridLayoutManager;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ttnet.TTNetInit;
import com.ss.android.ugc.aweme.search.pages.result.autoplay.core.model.dataproviders.neo.SearchListAutoplayHelper$SearchListAutoplay$1;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.TreeSet;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

/* renamed from: X.0RKA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0RKA {
    public static final /* synthetic */ 02zm<Object>[] LJIILIIL;
    public final LifecycleOwner LIZ;
    public final RecyclerView LIZIZ;
    public final C0RK4 LIZJ;
    public final 0GZf LIZLLL;
    public final C0RJH LJ;
    public final WeakReference<C0RKA> LJFF = new WeakReference<>(this);
    public final C0RKB LJI;
    public int LJII;
    public int LJIIIIZZ;
    public final TreeSet<C155560RVq> LJIIIZ;
    public List<C155560RVq> LJIIJ;
    public List<? extends C0RNP> LJIIJJI;
    public volatile 09w7 LJIIL;

    static {
        02zt r4 = new 02zt(C0RKA.class, "dispatchers", "getDispatchers()Lcom/ss/android/ugc/aweme/utils/dispatchers/TTDispatchers;", 0);
        02zz.LIZ.getClass();
        LJIILIIL = new 02zm[]{r4};
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [X.043d, X.0RKB] */
    public C0RKA(LifecycleOwner lifecycleOwner, RecyclerView recyclerView, C0RK4 c0rk4, C0RK1 c0rk1, C0RJI c0rji) {
        this.LIZ = lifecycleOwner;
        this.LIZIZ = recyclerView;
        this.LIZJ = c0rk4;
        this.LIZLLL = c0rk1;
        this.LJ = c0rji;
        ?? r2 = new 043d() { // from class: X.0RKB
            public final void pb1(096U r4) {
                RecyclerView recyclerView2;
                C0RKA c0rka = this.LL.LJFF.get();
                if (c0rka == null || (recyclerView2 = c0rka.LIZIZ) == null) {
                    return;
                }
                HandlerHook.viewPost(recyclerView2, new 0ZEE(c0rka));
            }
        };
        this.LJI = r2;
        lifecycleOwner.getLifecycle().addObserver(new SearchListAutoplayHelper$SearchListAutoplay$1(this));
        this.LJIIIZ = new TreeSet<>();
        this.LJIIJJI = 03FD.INSTANCE;
        06s6.LIZLLL("js_event_ecom_card_chunk_response_event", (043d) r2);
        recyclerView.addOnChildAttachStateChangeListener(new C00ID() { // from class: X.0RKC
            public final HashMap<View, C155560RVq> LL = new HashMap<>();

            @Override // X.C00ID
            public final void M5(View view) {
                C349701a1 c349701a1;
                035b r4;
                long jNanoTime = System.nanoTime();
                035b childViewHolder = this.LLJJIJI.LIZIZ.getChildViewHolder(view);
                if (childViewHolder == null) {
                    return;
                }
                ViewGroup.LayoutParams layoutParams = childViewHolder.itemView.getLayoutParams();
                if (!(layoutParams instanceof C349701a1) || (c349701a1 = (C349701a1) layoutParams) == null || !(childViewHolder instanceof 035b) || (r4 = childViewHolder) == null) {
                    return;
                }
                if (!0PiE.LIZ() || r4.LLLZIL()) {
                    if (r4 instanceof C0RJR) {
                        ((C0RJR) r4).LLFZ(new C162100Rii(this.LLJJIJI));
                    }
                    if (this.LL.isEmpty()) {
                        C0RKA c0rka = this.LLJJIJI;
                        if (c0rka.LJ.LIZ()) {
                            c0rka.LJ.LIZIZ(new 0PN9(c0rka));
                        } else {
                            HandlerHook.viewPost(c0rka.LIZIZ, new 0PhY(c0rka));
                        }
                    }
                    C155560RVq c155560RVq = new C155560RVq(childViewHolder, c349701a1, view, r4);
                    this.LL.put(view, c155560RVq);
                    this.LLJJIJI.LJIIIZ.add(c155560RVq);
                    this.LLJJIJI.LJIIJ = null;
                    if (C0RN7.LIZ) {
                        long jNanoTime2 = (System.nanoTime() - jNanoTime) / 1000;
                        StringBuilder sbLIZ = C753602y4.LIZ();
                        sbLIZ.append("view attached, pos:");
                        sbLIZ.append(c155560RVq.getPosition());
                        sbLIZ.append(", duration:");
                        sbLIZ.append(jNanoTime2);
                        C753602y4.LIZIZ(sbLIZ);
                    }
                }
            }

            @Override // X.C00ID
            public final void V(View view) {
                C155560RVq c155560RVqRemove = this.LL.remove(view);
                if (c155560RVqRemove == null) {
                    return;
                }
                this.LLJJIJI.LJIIIZ.remove(c155560RVqRemove);
                this.LLJJIJI.LJIIJ = null;
                C0RJR c0rjr = c155560RVqRemove.LLJJIJIL;
                if (c0rjr instanceof C0RJR) {
                    c0rjr.LLFZ(null);
                }
            }
        });
        recyclerView.addOnScrollListener(new C00IG() { // from class: X.0RKD
            public long LL;
            public boolean LLJJIJI = true;

            @Override // X.C00IG
            public final void LJJIIZI(RecyclerView recyclerView2, int i) {
                C0RK5 c0rk5;
                C162780Rjo c162780Rjo;
                this.LLJJIJI = true;
                if (i == 0) {
                    C0RK4 c0rk42 = this.LLJJIJIIJIL.LIZJ;
                    if ((c0rk42 instanceof C0RK5) && (c0rk5 = (C0RK5) c0rk42) != null) {
                        0PQj r22 = c0rk5.LIZIZ();
                        if ((r22 instanceof C162780Rjo) && (c162780Rjo = (C162780Rjo) r22) != null) {
                            c162780Rjo.LJII = new C162840Rju(0Pah.STATE_IDLE, null);
                        }
                    }
                    long jCurrentTimeMillis = System.currentTimeMillis();
                    if (jCurrentTimeMillis - this.LL > 16) {
                        this.LL = jCurrentTimeMillis;
                        C0RKA c0rka = this.LLJJIJIIJIL;
                        c0rka.LIZIZ(false, c0rka.LJII >= 0 ? C0RLA.SCROLL_TO_BOTTOM : C0RLA.SCROLL_TO_TOP);
                    }
                }
            }

            @Override // X.C00IG
            public final void LJJIJ(RecyclerView recyclerView2, int i, int i2) {
                if (i2 == 0) {
                    return;
                }
                C162720Rji.LIZJ();
                C0RLA c0rla = i2 > 0 ? C0RLA.SCROLL_TO_BOTTOM : C0RLA.SCROLL_TO_TOP;
                if (C0RK2.LIZ()) {
                    this.LLJJIJIIJIL.getClass();
                    boolean zLIZ = C0RKA.LIZ(recyclerView2);
                    C0RKA c0rka = this.LLJJIJIIJIL;
                    c0rka.LJII = i2;
                    c0rka.LJIIIIZZ += i2;
                    if (zLIZ && Math.abs(i2) > 60) {
                        C0RKA c0rka2 = this.LLJJIJIIJIL;
                        c0rka2.LJII = 1;
                        c0rka2.LJIIIIZZ = 1;
                        c0rka2.LIZIZ(false, c0rla);
                        return;
                    }
                    long jCurrentTimeMillis = System.currentTimeMillis();
                    if (jCurrentTimeMillis - this.LL > 50) {
                        this.LL = jCurrentTimeMillis;
                        this.LLJJIJIIJIL.LIZIZ(false, c0rla);
                        return;
                    }
                    return;
                }
                C0RKA c0rka3 = this.LLJJIJIIJIL;
                c0rka3.LJII = i2;
                c0rka3.LJIIIIZZ += i2;
                if (((Number) C222011F6d.LIZ.getValue()).intValue() != 1) {
                    if (this.LLJJIJI || Math.abs(i2) > 30) {
                        this.LLJJIJI = false;
                        return;
                    }
                    long jCurrentTimeMillis2 = System.currentTimeMillis();
                    if (jCurrentTimeMillis2 - this.LL > 50) {
                        this.LL = jCurrentTimeMillis2;
                        this.LLJJIJIIJIL.LIZIZ(false, c0rla);
                        return;
                    }
                    return;
                }
                if (this.LLJJIJI) {
                    this.LLJJIJI = false;
                    return;
                }
                this.LLJJIJIIJIL.getClass();
                if (C0RKA.LIZ(recyclerView2) && Math.abs(i2) > 60) {
                    C0RKA c0rka4 = this.LLJJIJIIJIL;
                    c0rka4.LJII = 1;
                    c0rka4.LJIIIIZZ = 1;
                    c0rka4.LIZIZ(false, c0rla);
                    return;
                }
                long jCurrentTimeMillis3 = System.currentTimeMillis();
                if (jCurrentTimeMillis3 - this.LL > 50) {
                    this.LL = jCurrentTimeMillis3;
                    this.LLJJIJIIJIL.LIZIZ(Math.abs(this.LLJJIJIIJIL.LJIIIIZZ) > 20, c0rla);
                }
            }
        });
        new 04PO(3);
    }

    public static boolean LIZ(RecyclerView recyclerView) {
        int itemCount;
        int iIntValue;
        RecyclerView.LayoutManager layoutManager = recyclerView.getLayoutManager();
        if (layoutManager == null || (itemCount = layoutManager.getItemCount()) == 0) {
            return false;
        }
        if (layoutManager instanceof LinearLayoutManager) {
            iIntValue = ((LinearLayoutManager) layoutManager).findLastVisibleItemPosition();
        } else {
            if (!(layoutManager instanceof StaggeredGridLayoutManager)) {
                return false;
            }
            StaggeredGridLayoutManager staggeredGridLayoutManager = (StaggeredGridLayoutManager) layoutManager;
            int[] iArr = new int[staggeredGridLayoutManager.LJJIII()];
            staggeredGridLayoutManager.LJIJJ(iArr);
            Integer numLJJJZ = 03BU.LJJJZ(iArr);
            if (numLJJJZ == null) {
                return false;
            }
            iIntValue = numLJJJZ.intValue();
        }
        return iIntValue != -1 && iIntValue >= itemCount - 1;
    }

    public final void LIZIZ(boolean z, C0RLA c0rla) {
        List<C0RNP> listLIZ;
        C155560RVq c155560RVq;
        035b r0;
        C155560RVq c155560RVq2;
        035b r02;
        C155560RVq c155560RVq3;
        035b r1;
        int i;
        if (this.LJ.LIZ() && ((Number) C222021F6e.LIZ.getValue()).intValue() == 1) {
            return;
        }
        if (C162760Rjm.LIZ < 0) {
            C162760Rjm.LIZ = m.LJIIIZ().LJIIJJI(31744, 0, "search_autoplay_fix_from_detail", true);
        }
        if (C162760Rjm.LIZ == 1 || this.LIZIZ.getWindowVisibility() != 8) {
            System.nanoTime();
            if (!Intrinsics.LJI(Looper.getMainLooper().getThread(), C128000fM.t3())) {
                0JJw.LIZIZ(0JLt.COMMON, 0JLW.AUTOPLAY, (Throwable) null, "checkLogic() is not called on main thread", C754102y9.LJII(), C754102y9.LJII(), "search");
                return;
            }
            C155540RVo c155540RVo = new C155540RVo();
            c155540RVo.LIZJ = System.currentTimeMillis();
            List<C155560RVq> list = this.LJIIJ;
            List<C155560RVq> list2 = list;
            if (list == null) {
                ArrayList arrayList = new ArrayList();
                HashMap map = new HashMap();
                final HashSet hashSet = new HashSet();
                HashSet hashSet2 = new HashSet();
                Iterator<C155560RVq> it = this.LJIIIZ.iterator();
                final int i2 = 0;
                while (it.hasNext()) {
                    C155560RVq next = it.next();
                    arrayList.add(next);
                    hashSet.add(next.LLJJIJIL);
                    final int i3 = next.LLJJIJI.LL;
                    if (i3 == 0) {
                        i2++;
                    }
                    final 035b r03 = next.LLJJIJIL;
                    hashSet2.add(new Object(r03, i2, i3) { // from class: X.0Rkh
                        public final 035b LIZ;
                        public final int LIZIZ;
                        public final int LIZJ;

                        {
                            this.LIZ = r03;
                            this.LIZIZ = i2;
                            this.LIZJ = i3;
                        }
                    });
                    C155560RVq c155560RVq4 = (C155560RVq) map.get(Integer.valueOf(next.LLJJIJIIJIL.getTop()));
                    if (c155560RVq4 != null) {
                        next.LLJJJIL = c155560RVq4;
                        c155560RVq4.LLJJJIL = next;
                    } else {
                        next.LLJJJIL = null;
                        map.put(Integer.valueOf(next.LLJJIJIIJIL.getTop()), next);
                    }
                }
                this.LJIIJ = arrayList;
                if (C0RKL.LIZ < 0) {
                    i = 1;
                    C0RKL.LIZ = m.LJIIIZ().LJIIJJI(31744, 0, "search_player_prepare_next_opt", true);
                } else {
                    i = 1;
                }
                if (C0RKL.LIZ == i) {
                    this.LIZLLL.LIZLLL(hashSet2);
                    list2 = arrayList;
                } else {
                    0GaW r12 = ((0GZY) this.LIZLLL).LL;
                    list2 = arrayList;
                    if (r12 != null) {
                        r12.LIZ(new 0GZn(hashSet) { // from class: X.0RKF
                            public final Set<035b> LIZ;

                            {
                                this.LIZ = hashSet;
                            }

                            public final boolean equals(Object obj) {
                                if (this == obj) {
                                    return true;
                                }
                                return (obj instanceof C0RKF) && Intrinsics.LJI(this.LIZ, ((C0RKF) obj).LIZ);
                            }

                            public final int hashCode() {
                                return this.LIZ.hashCode();
                            }

                            public final String toString() {
                                StringBuilder sbLIZ = C753602y4.LIZ();
                                sbLIZ.append("FullDataIntent(allPlayables=");
                                sbLIZ.append(this.LIZ);
                                sbLIZ.append(')');
                                return C753602y4.LIZIZ(sbLIZ);
                            }
                        });
                        list2 = arrayList;
                    }
                }
            }
            System.nanoTime();
            RecyclerView.LayoutManager layoutManager = this.LIZIZ.getLayoutManager();
            if (!(layoutManager instanceof LinearLayoutManager) || layoutManager == null) {
                return;
            }
            int i4 = this.LJIIIIZZ;
            this.LJIIIIZZ = 0;
            if (!this.LIZIZ.canScrollVertically(-1)) {
                c155540RVo.LJIIJ = "first";
                listLIZ = this.LIZJ.LIZ(EnumC154150RQf.HIT_TOP, this.LIZIZ, list2, 0);
            } else if (this.LJII >= 0) {
                c155540RVo.LJIIJ = "scroll";
                listLIZ = this.LIZJ.LIZ(EnumC154150RQf.CONSUME_FROM_TOP_TO_BOTTOM, this.LIZIZ, list2, Math.abs(i4));
            } else {
                c155540RVo.LJIIJ = "scroll";
                listLIZ = this.LIZJ.LIZ(EnumC154150RQf.CONSUME_FROM_BOTTOM_TO_TOP, this.LIZIZ, list2, Math.abs(i4));
            }
            if (listLIZ == null || listLIZ.isEmpty()) {
                if (C0RK2.LIZ()) {
                    0GZf r13 = this.LIZLLL;
                    03FD r04 = 03FD.INSTANCE;
                    r13.LLZILL(r04, (C0RL9) null);
                    this.LJIIJJI = r04;
                    return;
                }
                if (listLIZ == null) {
                    return;
                }
            }
            if (listLIZ.isEmpty()) {
                return;
            }
            if (z && !Intrinsics.LJI(listLIZ, this.LJIIJJI)) {
                0GZf r14 = this.LIZLLL;
                03FD r05 = 03FD.INSTANCE;
                r14.LLZILL(r05, (C0RL9) null);
                this.LJIIJJI = r05;
                return;
            }
            C0RL9 c0rl9 = new C0RL9(c0rla, null, 2);
            if (Intrinsics.LJI(listLIZ, this.LJIIJJI) && (!(listLIZ instanceof Collection) || !listLIZ.isEmpty())) {
                for (C0RNP c0rnp : listLIZ) {
                    if ((c0rnp instanceof C155560RVq) && (c155560RVq2 = (C155560RVq) c0rnp) != null && (r02 = c155560RVq2.LLJJIJIL) != null && r02.isPlaying()) {
                        if (C0RN7.LIZ) {
                            03SI.LJJLIIIJLJLI(listLIZ, ",", "[", "]", 0, (CharSequence) null, new 1Act(), 24);
                        }
                        if (C158150RcL.LIZIZ) {
                            for (C0RNP c0rnp2 : listLIZ) {
                                if ((c0rnp2 instanceof C155560RVq) && (c155560RVq3 = (C155560RVq) c0rnp2) != null && (r1 = c155560RVq3.LLJJIJIL) != null && r1.isPlaying()) {
                                    r1.LLLLILI(c0rl9);
                                }
                            }
                            return;
                        }
                        return;
                    }
                }
            }
            this.LJIIJJI = listLIZ;
            System.nanoTime();
            Object objLJJLIIIIJ = 03SI.LJJLIIIIJ(listLIZ);
            if ((objLJJLIIIIJ instanceof C155560RVq) && (c155560RVq = (C155560RVq) objLJJLIIIIJ) != null && (r0 = c155560RVq.LLJJIJIL) != null) {
                r0.setPlayMetrics(c155540RVo);
            }
            ArrayList arrayList2 = new ArrayList(0305.LJIJJ(listLIZ, 10));
            Iterator<T> it2 = listLIZ.iterator();
            while (it2.hasNext()) {
                arrayList2.add(((C155560RVq) ((C0RNP) it2.next())).LLJJIJIL);
            }
            System.nanoTime();
            if (!(listLIZ instanceof Collection) || !listLIZ.isEmpty()) {
                Iterator<T> it3 = listLIZ.iterator();
                while (it3.hasNext()) {
                    if (((C0RNO) it3.next()).getPosition() == 0) {
                        this.LIZLLL.LLZILL(arrayList2, c0rl9);
                        return;
                    }
                }
            }
            int effectiveConnectionType = TTNetInit.getEffectiveConnectionType();
            if (2 > effectiveConnectionType || effectiveConnectionType >= 5) {
                this.LIZLLL.LLZILL(arrayList2, c0rl9);
            } else {
                040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this.LIZ), (CoroutineContext) null, (040F) null, new 0Pjt(this, arrayList2, c0rl9, (03z4) null), 3);
            }
        }
    }
}
