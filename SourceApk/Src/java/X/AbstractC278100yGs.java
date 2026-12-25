package X;

import Y.AObserverS192S0100000_26_I1;
import Y.ARunnableS75S0100000_26_I1;
import Y.AfS135S0100000_26_I1;
import Y.AsS35S0100000_26_I1;
import android.content.Context;
import android.graphics.Rect;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.effectmanager.effect.model.ProviderEffect;
import com.ss.android.ugc.effectmanager.effect.model.StickerSetCategory;
import com.ss.android.ugc.tools.infosticker.repository.internal.ResponsiveStickerGrid;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.TimeUnit;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS156S0000000_26_I1;
import kotlin.jvm.internal.AFwS197S0000000_21_I1;
import kotlin.jvm.internal.AFwS206S0000000_26_I1;
import kotlin.jvm.internal.AwS516S0100000_26_I1;
import kotlin.jvm.internal.AwS537S0100000_16_I1;
import kotlin.jvm.internal.AwS547S0100000_26_I1;
import kotlin.jvm.internal.AwS608S0100000_26_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.IntRange;
import txq.h;

/* renamed from: X.0yGs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public abstract class AbstractC278100yGs<DATA> implements InterfaceC278270yHj<DATA> {
    public final Context LIZ;
    public final LifecycleOwner LIZIZ;
    public final C0yH5<DATA> LIZJ;
    public final C0yHB<DATA> LIZLLL;
    public final ViewGroup LJ;
    public final int LJFF;
    public final boolean LJI;
    public final boolean LJII;
    public final boolean LJIIIIZZ;
    public final boolean LJIIIZ;
    public final C278090yGr LJIIJ;
    public View LJIIJJI;
    public RecyclerView LJIIL;
    public 035J<EnumC238070x4R> LJIILIIL;
    public AbstractC265870xnH<C247580xJm<DATA, EnumC237110x2t, Integer>> LJIILJJIL;
    public final Rect LJIILL;
    public final Rect LJIILLIIL;
    public C0yGY LJIIZILJ;
    public Map<DATA, ? extends Pair<? extends EnumC237110x2t, Integer>> LJIJ;
    public final 03DB LJIJI;
    public final 03DB LJIJJ;
    public final 03DB LJIJJLI;
    public final 03DB LJIL;
    public final 03DB LJJ;
    public final 03DB LJJI;
    public final 03DB LJJIFFI;
    public final 03DB LJJII;
    public final 03DB LJJIII;
    public final 03DB LJJIIJ;
    public String LJJIIJZLJL;
    public boolean LJJIIZ;
    public final 03zJ LJJIIZI;
    public final Set<C278720yJc> LJJIJ;
    public final AwS608S0100000_26_I1 LJJIJIIJI;
    public final 02zH LJJIJIIJIL;
    public boolean LJJIJIL;
    public boolean LJJIJL;
    public AwS516S0100000_26_I1 LJJIJLIJ;

    public AbstractC278100yGs(Context context, LifecycleOwner lifecycleOwner, C0yH5<DATA> c0yH5, C0yHB<DATA> c0yHB, ViewGroup viewGroup, int i, boolean z, boolean z2, boolean z3, boolean z4, Function1<? super C278090yGr, Unit> function1) {
        this.LIZ = context;
        this.LIZIZ = lifecycleOwner;
        this.LIZJ = c0yH5;
        this.LIZLLL = c0yHB;
        this.LJ = viewGroup;
        this.LJFF = i;
        this.LJI = z;
        this.LJII = z2;
        this.LJIIIIZZ = z3;
        this.LJIIIZ = z4;
        C278090yGr c278090yGr = new C278090yGr(null);
        this.LJIIJ = c278090yGr;
        this.LJIILL = new Rect();
        this.LJIILLIIL = new Rect();
        this.LJIJ = 02y9.LJII();
        03DB r3 = new 03DB();
        this.LJIJI = r3;
        this.LJIJJ = new 03DB();
        this.LJIJJLI = new 03DB();
        this.LJIL = new 03DB();
        this.LJJ = new 03DB();
        this.LJJI = new 03DB();
        this.LJJIFFI = new 03DB();
        this.LJJII = new 03DB();
        this.LJJIII = new 03DB();
        this.LJJIIJ = new 03DB();
        this.LJJIIJZLJL = "";
        this.LJJIIZI = new 03zJ();
        this.LJJIJ = new LinkedHashSet();
        this.LJJIJIIJI = new AwS608S0100000_26_I1(this, 14);
        this.LJJIJIIJIL = 02zF.LIZIZ(02yg.NONE, new AwS516S0100000_26_I1(this, 806));
        if (function1 != null) {
            function1.invoke(c278090yGr);
        }
        r3.LJLJJLL(800L, TimeUnit.MILLISECONDS).LJL(new AfS135S0100000_26_I1(this, 162));
    }

    public static Pair LJI(ViewGroup viewGroup) {
        ResponsiveStickerGrid responsiveStickerGrid;
        RecyclerView recyclerView;
        RecyclerView.LayoutManager layoutManager = null;
        if ((viewGroup instanceof RecyclerView) && (recyclerView = (RecyclerView) viewGroup) != null) {
            layoutManager = recyclerView.getLayoutManager();
        }
        return (!(layoutManager instanceof ResponsiveStickerGrid) || (responsiveStickerGrid = (ResponsiveStickerGrid) layoutManager) == null) ? h.LIZLLL(viewGroup.getContext()) : responsiveStickerGrid.LJIJJLI(false);
    }

    public static boolean LJIJ(RecyclerView recyclerView) {
        int i;
        int i2;
        Rect rect = new Rect();
        recyclerView.getGlobalVisibleRect(rect);
        IntRange intRange = new IntRange(0, 05ha.LIZIZ(recyclerView.getContext()));
        IntRange intRange2 = new IntRange(0, 05ha.LIZ(recyclerView.getContext()) + 05ha.LIZJ(recyclerView.getContext()));
        int i3 = ((03BF) intRange).LLJJIJI;
        int i4 = rect.left;
        if (i4 < 0 || i4 > i3 || (i = rect.right) < 0 || i > i3) {
            return false;
        }
        int i5 = ((03BF) intRange2).LLJJIJI;
        int i6 = rect.top;
        return i6 >= 0 && i6 <= i5 && (i2 = rect.bottom) >= 0 && i2 <= i5;
    }

    public void LIZIZ(RecyclerView.ViewHolder viewHolder, EnumC238070x4R enumC238070x4R) {
        035K r1;
        035K r12 = viewHolder.itemView;
        if (!(r12 instanceof 035K) || (r1 = r12) == null) {
            return;
        }
        r1.setState(enumC238070x4R);
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0022  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZJ(androidx.recyclerview.widget.RecyclerView.ViewHolder r4, int r5, DATA r6, X.EnumC237110x2t r7, java.lang.Integer r8) {
        /*
            r3 = this;
            boolean r0 = r4 instanceof X.AbstractC275690y7l
            if (r0 == 0) goto L1e
            r2 = r4
            X.0y7l r2 = (X.AbstractC275690y7l) r2
            if (r2 == 0) goto L1e
            X.0yGr r0 = r3.LJIIJ
            kotlin.jvm.functions.Function0<java.lang.Boolean> r0 = r0.LJII
            if (r0 == 0) goto L22
            java.lang.Object r0 = r0.invoke()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r1 = r0.booleanValue()
            r0 = 1
            if (r1 != r0) goto L22
        L1c:
            r2.LLJJIJIL = r0
        L1e:
            r3.LIZLLL(r4, r5, r6, r7, r8)
            return
        L22:
            r0 = 0
            goto L1c
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC278100yGs.LIZJ(androidx.recyclerview.widget.RecyclerView$ViewHolder, int, java.lang.Object, X.0x2t, java.lang.Integer):void");
    }

    public abstract void LIZLLL(RecyclerView.ViewHolder viewHolder, int i, DATA data, EnumC237110x2t enumC237110x2t, Integer num);

    public boolean LJ(DATA data, DATA data2) {
        return Intrinsics.LJI(data, data2);
    }

    public RecyclerView.ViewHolder LJFF(ViewGroup viewGroup) {
        Context context = viewGroup.getContext();
        AwS547S0100000_26_I1 awS547S0100000_26_I1 = new AwS547S0100000_26_I1(this, 682);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put(EnumC238070x4R.LOADING, AFwS197S0000000_21_I1.get$arr$(491));
        linkedHashMap.put(EnumC238070x4R.EMPTY, new AwS537S0100000_16_I1((Function1) null, 86));
        linkedHashMap.put(EnumC238070x4R.ERROR, new AwS547S0100000_26_I1(awS547S0100000_26_I1, 823));
        035K r3 = new 035K(context, linkedHashMap, EnumC238070x4R.NONE);
        00fM.w7(r3, new RecyclerView.LayoutParams(-1, context.getResources().getDimensionPixelSize(2131298126)));
        return new C265860xnG(r3);
    }

    public abstract RecyclerView.ViewHolder LJII(ViewGroup viewGroup, int i, AwS608S0100000_26_I1 awS608S0100000_26_I1);

    public Function0<Integer> LJIIIIZZ() {
        return AFwS156S0000000_26_I1.get$arr$(457);
    }

    public final View LJIIIZ() {
        View view = this.LJIIJJI;
        if (view != null) {
            return view;
        }
        return null;
    }

    public final AbstractC265870xnH<C247580xJm<DATA, EnumC237110x2t, Integer>> LJIIJ() {
        AbstractC265870xnH<C247580xJm<DATA, EnumC237110x2t, Integer>> abstractC265870xnH = this.LJIILJJIL;
        if (abstractC265870xnH != null) {
            return abstractC265870xnH;
        }
        return null;
    }

    public LifecycleOwner LJIIJJI() {
        return this.LIZIZ;
    }

    public int LJIIL() {
        return this.LJFF;
    }

    public final RecyclerView LJIILIIL() {
        RecyclerView recyclerView = this.LJIIL;
        if (recyclerView != null) {
            return recyclerView;
        }
        return null;
    }

    public final void LJIILJJIL() {
        LJIILLIIL();
        if (this.LJJIJIL || !this.LJIIIZ) {
            LJIILL(LJIIJJI());
        }
    }

    public void LJIILL(LifecycleOwner lifecycleOwner) {
        MutableLiveData mutableLiveDataLT;
        MutableLiveData mutableLiveDataTy2;
        MutableLiveData mutableLiveDataUA2;
        C0yH5<DATA> c0yH5;
        LiveData<EnumC238070x4R> loadMoreState;
        LiveData<EnumC238070x4R> liveDataLJJIJIL;
        LiveData<List<DATA>> liveDataFa;
        this.LJJIJL = true;
        C0yH5<DATA> c0yH52 = this.LIZJ;
        if (c0yH52 != null && (liveDataFa = c0yH52.Fa()) != null) {
            liveDataFa.observe(lifecycleOwner, new AObserverS192S0100000_26_I1(this, 99));
        }
        C0yH5<DATA> c0yH53 = this.LIZJ;
        if (c0yH53 != null && (liveDataLJJIJIL = c0yH53.LJJIJIL()) != null) {
            LiveData liveDataLIZ = C278810yJl.LIZ(liveDataLJJIJIL, 066Z.LL, AFwS206S0000000_26_I1.get$arr$(262), AFwS206S0000000_26_I1.get$arr$(263));
            if (liveDataLIZ != null) {
                liveDataLIZ.observe(lifecycleOwner, new AObserverS192S0100000_26_I1(this, 100));
            }
        }
        if (this.LJII && (c0yH5 = this.LIZJ) != null && (loadMoreState = c0yH5.getLoadMoreState()) != null) {
            loadMoreState.observe(lifecycleOwner, new AObserverS192S0100000_26_I1(this, 101));
        }
        C0yHB<DATA> c0yHB = this.LIZLLL;
        if (c0yHB != null && (mutableLiveDataUA2 = c0yHB.UA2()) != null) {
            mutableLiveDataUA2.observe(lifecycleOwner, new AObserverS192S0100000_26_I1(this, 102));
        }
        C0yHB<DATA> c0yHB2 = this.LIZLLL;
        if (c0yHB2 != null && (mutableLiveDataTy2 = c0yHB2.ty2()) != null) {
            mutableLiveDataTy2.observe(lifecycleOwner, new AObserverS192S0100000_26_I1(this, 103));
        }
        C0yHB<DATA> c0yHB3 = this.LIZLLL;
        if (c0yHB3 == null || (mutableLiveDataLT = c0yHB3.lT()) == null) {
            return;
        }
        mutableLiveDataLT.observe(lifecycleOwner, new AObserverS192S0100000_26_I1(this, 104));
    }

    public void LJIILLIIL() {
        ResponsiveStickerGrid responsiveStickerGrid;
        this.LJIIJJI = LJJIIJZLJL(this.LJ);
        RecyclerView recyclerViewLJJIJIIJIL = LJJIJIIJIL(LJIIIZ());
        Function1<? super RecyclerView, Unit> function1 = this.LJIIJ.LIZIZ;
        if (function1 != null) {
            function1.invoke(recyclerViewLJJIJIIJIL);
        }
        this.LJIIL = recyclerViewLJJIJIIJIL;
        035K r3 = LJJIJIIJI(LJIIIZ());
        Function2<? super 035J<EnumC238070x4R>, ? super Function0<Unit>, Unit> function2 = this.LJIIJ.LIZ;
        if (function2 != null) {
            function2.invoke(r3, new AwS516S0100000_26_I1(this, 807));
        }
        this.LJIILIIL = r3;
        this.LJIILJJIL = LJJIIZ();
        LJIILIIL().setAdapter(LJJIIJ());
        ResponsiveStickerGrid layoutManager = LJIILIIL().getLayoutManager();
        if (!(layoutManager instanceof ResponsiveStickerGrid) || (responsiveStickerGrid = layoutManager) == null) {
            00IC r1 = LJJIJ();
            if (r1 != null) {
                LJIILIIL().addItemDecoration(r1);
            }
        } else {
            Function0<Integer> function0LJIIIIZZ = LJIIIIZZ();
            int iLIZJ = 05Bb.LIZJ(18 * responsiveStickerGrid.LJIL());
            int iLIZJ2 = 05Bb.LIZJ(14 * responsiveStickerGrid.LJIL());
            int iLIZJ3 = 05Bb.LIZJ(12 * responsiveStickerGrid.LJIL());
            int i = iLIZJ2 / 2;
            int i2 = iLIZJ2 - i;
            RecyclerView recyclerView = responsiveStickerGrid.LLJJJJLIIL;
            recyclerView.setPadding(iLIZJ - i, recyclerView.getPaddingTop(), iLIZJ - i2, responsiveStickerGrid.LLJJJJLIIL.getPaddingBottom());
            responsiveStickerGrid.LLJJJJLIIL.addItemDecoration(new 0bBa(responsiveStickerGrid, iLIZJ3, i, function0LJIIIIZZ, i2));
        }
        C0yGY c0yGY = this.LJIIZILJ;
        if (c0yGY != null) {
            c0yGY.LLJJJ = new C0yH4(this);
        }
        LJIILIIL().addOnScrollListener(new AsS35S0100000_26_I1(this, 4));
        LJIILIIL().addOnChildAttachStateChangeListener(new 00ID(this) { // from class: X.0yGm
            public final /* synthetic */ AbstractC278100yGs<DATA> LL;

            {
                this.LL = this;
            }

            public final void M5(View view) {
                int childAdapterPosition = this.LL.LJIILIIL().getChildAdapterPosition(view);
                C247580xJm c247580xJm = (C247580xJm) 03SI.LJJLIIIJ(this.LL.LJIJI(childAdapterPosition), this.LL.LJIIJ().getData());
                if (c247580xJm != null) {
                    this.LL.LJJII.onNext(new Pair(c247580xJm.LIZ, Integer.valueOf(childAdapterPosition + 1)));
                }
            }

            public final void V(View view) {
            }
        });
    }

    public final boolean LJIIZILJ(View view) {
        return view.isShown() && view.getAlpha() > 0.0f && LJIILIIL().isShown() && LJIILIIL().getGlobalVisibleRect(this.LJIILLIIL) && view.getGlobalVisibleRect(this.LJIILL) && Rect.intersects(this.LJIILL, this.LJIILLIIL);
    }

    public int LJIJI(int i) {
        if (i < LJIIJ().getItemCount()) {
            return i;
        }
        if (LJIIJ().getItemCount() == 0) {
            return 0;
        }
        return LJIIJ().getItemCount() - 1;
    }

    public final 04pt LJIJJ() {
        return new 04pt(this.LJJII.LJI(500L, TimeUnit.MILLISECONDS).LJJJI(new 03CQ() { // from class: X.0qCF
            public final boolean test(Object obj) {
                return !((List) obj).isEmpty();
            }
        }));
    }

    public final void LJIJJLI(03D3<Boolean> r4) {
        this.LJJIIZI.LIZ(r4.LJLI(new AfS135S0100000_26_I1(this, 163), new 03C7() { // from class: X.0yH9
            public final /* bridge */ /* synthetic */ void accept(Object obj) {
                02xm.LIZ("BaseInfoStickerListView@2286.observePanelVisibleEvent$2");
                02xm.LIZIZ("BaseInfoStickerListView@2286.observePanelVisibleEvent$2");
            }
        }));
    }

    public final void LJIL(03D3<EnumC243610xDN> r3) {
        this.LJJIIZI.LIZ(r3.LJL(new AfS135S0100000_26_I1(this, 164)));
    }

    public final 04pt LJJ() {
        03DB r1 = this.LJJIIJ;
        r1.getClass();
        return new 04pt(r1);
    }

    public final 04pt LJJI() {
        03DB r1 = this.LJJ;
        r1.getClass();
        return new 04pt(r1);
    }

    public final 04pt LJJIFFI() {
        03DB r1 = this.LJIJJLI;
        r1.getClass();
        return new 04pt(r1);
    }

    public final 04pt LJJII() {
        03DB r1 = this.LJIJJ;
        r1.getClass();
        return new 04pt(r1);
    }

    public void LJJIII() {
        LinearLayoutManager linearLayoutManager;
        if (this.LJIIIIZZ && LJIJ(LJIILIIL())) {
            LinearLayoutManager layoutManager = LJIILIIL().getLayoutManager();
            if (!(layoutManager instanceof LinearLayoutManager) || (linearLayoutManager = layoutManager) == null) {
                return;
            }
            ArrayList arrayList = new ArrayList();
            int iLJIJI = LJIJI(linearLayoutManager.findFirstVisibleItemPosition());
            int iLJIJI2 = LJIJI(linearLayoutManager.findLastVisibleItemPosition());
            if (iLJIJI < iLJIJI2 && iLJIJI <= iLJIJI2) {
                int i = iLJIJI;
                while (true) {
                    C247580xJm c247580xJm = (C247580xJm) 03SI.LJJLIIIJ(i, LJIIJ().getData());
                    if (c247580xJm != null) {
                        arrayList.add(c247580xJm.LIZ);
                    }
                    if (i == iLJIJI2) {
                        break;
                    } else {
                        i++;
                    }
                }
            }
            if (!arrayList.isEmpty()) {
                this.LJJIFFI.onNext(new Pair(arrayList, Integer.valueOf(iLJIJI)));
            }
        }
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [X.00I3<androidx.recyclerview.widget.RecyclerView$ViewHolder>, X.0yGY] */
    public 00I3<RecyclerView.ViewHolder> LJJIIJ() {
        if (!this.LJII) {
            return LJIIJ();
        }
        final AbstractC265870xnH<C247580xJm<DATA, EnumC237110x2t, Integer>> abstractC265870xnHLJIIJ = LJIIJ();
        ?? r1 = new AbstractC266690xob(abstractC265870xnHLJIIJ) { // from class: X.0yGY
            @Override // X.AbstractC266690xob
            public final void LLJLL(RecyclerView.ViewHolder viewHolder, EnumC238070x4R enumC238070x4R) {
                this.LLJJJIL.LIZIZ(viewHolder, enumC238070x4R);
            }

            @Override // X.AbstractC266690xob
            public final RecyclerView.ViewHolder LLJLLIL(ViewGroup viewGroup) {
                return this.LLJJJIL.LJFF(viewGroup);
            }
        };
        this.LJIIZILJ = r1;
        return r1;
    }

    public View LJJIIJZLJL(ViewGroup viewGroup) {
        return 00fM.xe(2131567065, 00fM.gf(this.LIZ), viewGroup, this.LJI);
    }

    public AbstractC265870xnH<C247580xJm<DATA, EnumC237110x2t, Integer>> LJJIIZ() {
        return new AbstractC265870xnH<C247580xJm<DATA, EnumC237110x2t, Integer>>() { // from class: X.0yGW
            public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
                C247580xJm<DATA, EnumC237110x2t, Integer> c247580xJmLLJLIL = LLJLIL(i);
                this.LLJJIJI.LIZJ(viewHolder, i, c247580xJmLLJLIL.LIZ, c247580xJmLLJLIL.LIZIZ, c247580xJmLLJLIL.LIZJ);
            }

            public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
                AbstractC278100yGs<DATA> abstractC278100yGs = this.LLJJIJI;
                RecyclerView.ViewHolder viewHolderLJII = abstractC278100yGs.LJII(viewGroup, i, abstractC278100yGs.LJJIJIIJI);
                Function1<? super RecyclerView.ViewHolder, Unit> function1 = this.LLJJIJI.LJIIJ.LIZJ;
                if (function1 != null) {
                    function1.invoke(viewHolderLJII);
                }
                if (viewHolderLJII != null) {
                    try {
                        View view = viewHolderLJII.itemView;
                        if (view != null) {
                            view.setTag(2131368573, 06z7.LIZ(viewGroup));
                        }
                    } catch (Throwable unused) {
                    }
                }
                viewHolderLJII.itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
                try {
                    if (viewHolderLJII.itemView.getParent() != null) {
                        boolean zLIZ = true;
                        try {
                            SettingsManager.LIZLLL().getClass();
                            zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                        } catch (Exception unused2) {
                        }
                        if (zLIZ) {
                            StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                            stringBuffer.append(viewHolderLJII.getClass().getName());
                            stringBuffer.append(" parent ");
                            stringBuffer.append(viewGroup.getClass().getName());
                            stringBuffer.append(" viewType ");
                            stringBuffer.append(i);
                            03yQ.LIZJ(stringBuffer.toString());
                            ViewGroup viewGroup2 = (ViewGroup) viewHolderLJII.itemView.getParent();
                            if (viewGroup2 != null) {
                                00fM.LJJJJZ(viewHolderLJII.itemView, viewGroup2);
                            }
                        }
                    }
                } catch (Exception e) {
                    0lob.LIZ(e);
                    03Ki.LIZ(e);
                }
                0FEH.LIZ = viewHolderLJII.getClass().getName();
                return viewHolderLJII;
            }
        };
    }

    public GridLayoutManager LJJIIZI() {
        return new GridLayoutManager(this.LIZ, LJIIL());
    }

    public 00IC LJJIJ() {
        boolean z = this.LJIIJ.LJIIJ;
        Float fValueOf = Float.valueOf(0.0f);
        if (z) {
            return new C0yH2(LJIIL(), 05Bb.LIZJ(04BV.LIZIZ(fValueOf)), 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(20.0f))), LJIIIIZZ());
        }
        if (0yjZ.LIZ()) {
            return new C0yH2(LJIIL(), 05Bb.LIZJ(04BV.LIZIZ(fValueOf)), 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(12.0f))), LJIIIIZZ());
        }
        return null;
    }

    public 035K LJJIJIIJI(View view) {
        View view2 = new 035K(view.getContext(), 02y9.LJIIJJI(new Pair[]{new Pair(EnumC238070x4R.LOADING, AFwS206S0000000_26_I1.get$arr$(266)), new Pair(EnumC238070x4R.EMPTY, AFwS206S0000000_26_I1.get$arr$(268)), new Pair(EnumC238070x4R.ERROR, new AwS547S0100000_26_I1(this, 692))}), EnumC238070x4R.NONE);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -1);
        layoutParams.gravity = 17;
        00fM.w7(view2, layoutParams);
        ((ViewGroup) LJIIIZ()).addView(view2);
        return view2;
    }

    public RecyclerView LJJIJIIJIL(View view) {
        RecyclerView recyclerViewFindViewById = view.findViewById(2131394087);
        recyclerViewFindViewById.setItemViewCacheSize(LJIIL());
        recyclerViewFindViewById.setLayoutManager(this.LJIIJ.LJIIJJI ? new ResponsiveStickerGrid(recyclerViewFindViewById) : LJJIIZI());
        if (this.LJIIJ.LJIIJ) {
            int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(20.0f))) - 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(10.0f)));
            05Ch.LJIIL(recyclerViewFindViewById, Integer.valueOf(iLIZJ), (Integer) null, Integer.valueOf(iLIZJ), (Integer) null, 26);
        } else if (0yjZ.LIZ()) {
            int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(6.0f)));
            05Ch.LJIIL(recyclerViewFindViewById, Integer.valueOf(iLIZJ2), (Integer) null, Integer.valueOf(iLIZJ2), (Integer) null, 26);
            return recyclerViewFindViewById;
        }
        return recyclerViewFindViewById;
    }

    public final void LJJIJIL(List<? extends DATA> list) {
        String id;
        for (Object obj : list) {
            if (obj instanceof Effect) {
                id = ((Effect) obj).getEffectId();
            } else if (obj instanceof ProviderEffect) {
                id = ((ProviderEffect) obj).getId();
            } else {
                this.LJIJJLI.onNext(obj);
            }
            if (id != null) {
                C278710yJb.LIZJ(obj, id);
            }
            this.LJIJJLI.onNext(obj);
        }
    }

    public void LJJIJL(EnumC238070x4R enumC238070x4R) {
        EnumC238070x4R enumC238070x4R2 = (this.LJIIJ.LJIIIZ || enumC238070x4R != EnumC238070x4R.LOADING) ? enumC238070x4R : EnumC238070x4R.NONE;
        035J<EnumC238070x4R> r0 = this.LJIILIIL;
        if (r0 == null) {
            r0 = null;
        }
        r0.setState(enumC238070x4R2);
        EnumC238070x4R enumC238070x4R3 = EnumC238070x4R.ERROR;
        if (enumC238070x4R == enumC238070x4R3) {
            ((C233350wwp) this.LJJIJIIJIL.getValue()).LIZ();
        } else {
            ((C233350wwp) this.LJJIJIIJIL.getValue()).LIZJ();
        }
        EnumC238070x4R enumC238070x4R4 = EnumC238070x4R.NONE;
        if (enumC238070x4R == enumC238070x4R4 && !04UK.LIZ.LJIIIIZZ()) {
            if (this.LJJIIZ) {
                C234140wy6.LIZIZ(this.LIZ, true);
            } else {
                this.LJJIJLIJ = new AwS516S0100000_26_I1(this, 808);
            }
        }
        if (enumC238070x4R == EnumC238070x4R.EMPTY || enumC238070x4R == enumC238070x4R3) {
            04UV.LIZ.LJ("sticker", this.LJJIIJZLJL, "", false);
        } else if (enumC238070x4R == enumC238070x4R4) {
            04UV.LIZ.LJ("prop_category", this.LJJIIJZLJL, "", true);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void LJJIJLIJ(List<? extends DATA> list) {
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        for (Object obj : list) {
            Pair<? extends EnumC237110x2t, Integer> pair = this.LJIJ.get(obj);
            if (pair == null) {
                pair = new Pair<>(EnumC237110x2t.UNKNOWN, 0);
            }
            arrayList.add(new C247580xJm(obj, pair.getFirst(), pair.getSecond()));
        }
        List<C247580xJm<DATA, EnumC237110x2t, Integer>> data = LJIIJ().getData();
        ArrayList arrayList2 = (ArrayList) data;
        if (arrayList.size() < arrayList2.size() || !(!arrayList2.isEmpty())) {
            AbstractC265870xnH<C247580xJm<DATA, EnumC237110x2t, Integer>> abstractC265870xnHLJIIJ = LJIIJ();
            abstractC265870xnHLJIIJ.LLJLL(arrayList);
            abstractC265870xnHLJIIJ.notifyDataSetChanged();
            break;
        }
        ArrayList arrayList3 = (ArrayList) 03SI.LLILLIZIL(data, arrayList.subList(0, arrayList2.size()));
        if (!arrayList3.isEmpty()) {
            Iterator it2 = arrayList3.iterator();
            while (it2.hasNext()) {
                Pair pair2 = (Pair) it2.next();
                if (!LJ(((C247580xJm) pair2.getFirst()).LIZ, ((C247580xJm) pair2.getSecond()).LIZ)) {
                    AbstractC265870xnH<C247580xJm<DATA, EnumC237110x2t, Integer>> abstractC265870xnHLJIIJ2 = LJIIJ();
                    abstractC265870xnHLJIIJ2.LLJLL(arrayList);
                    abstractC265870xnHLJIIJ2.notifyDataSetChanged();
                    break;
                }
            }
        }
        AbstractC265870xnH<C247580xJm<DATA, EnumC237110x2t, Integer>> abstractC265870xnHLJIIJ3 = LJIIJ();
        List listSubList = arrayList.subList(arrayList2.size(), arrayList.size());
        if (listSubList != null) {
            int size = ((ArrayList) abstractC265870xnHLJIIJ3.LL).size();
            ((ArrayList) abstractC265870xnHLJIIJ3.LL).addAll(listSubList);
            abstractC265870xnHLJIIJ3.notifyItemRangeInserted(size, listSubList.size());
        } else {
            abstractC265870xnHLJIIJ3.getClass();
        }
        HandlerHook.viewPost(LJIILIIL(), new ARunnableS75S0100000_26_I1(this, 125));
    }

    public Set<String> LJJIL(String str) {
        return 03D8.INSTANCE;
    }

    @Override // X.InterfaceC278270yHj
    public final void LLJJIJIL() {
        AbstractC265870xnH<C247580xJm<DATA, EnumC237110x2t, Integer>> abstractC265870xnHLJIIJ = LJIIJ();
        if (abstractC265870xnHLJIIJ != null) {
            ((ArrayList) abstractC265870xnHLJIIJ.LL).clear();
            abstractC265870xnHLJIIJ.notifyDataSetChanged();
        }
        C0yH5<DATA> c0yH5 = this.LIZJ;
        if (c0yH5 != null) {
            c0yH5.LLJJIJIL();
        }
    }

    @Override // X.InterfaceC278270yHj
    public final void Sy(StickerSetCategory stickerSetCategory) {
        C0yH5<DATA> c0yH5 = this.LIZJ;
        if (c0yH5 != null) {
            c0yH5.Sy(stickerSetCategory);
        }
    }

    @Override // X.InterfaceC278270yHj
    public final void Ty() {
        if (!this.LJJIJIL || this.LJJIJL) {
            return;
        }
        LJIILL(LJIIJJI());
    }

    @Override // X.InterfaceC278270yHj
    public void Uy() {
        this.LJJIJL = false;
        C0yH5<DATA> c0yH5 = this.LIZJ;
        if (c0yH5 != null) {
            c0yH5.Fa().removeObservers(LJIIJJI());
            c0yH5.LJJIJIL().removeObservers(LJIIJJI());
            c0yH5.getLoadMoreState().removeObservers(LJIIJJI());
        }
        C0yHB<DATA> c0yHB = this.LIZLLL;
        if (c0yHB != null) {
            c0yHB.UA2().removeObservers(LJIIJJI());
            c0yHB.ty2().removeObservers(LJIIJJI());
            c0yHB.lT().removeObservers(LJIIJJI());
        }
        ((C233350wwp) this.LJJIJIIJIL.getValue()).LIZJ();
        Iterator<C278720yJc> it2 = this.LJJIJ.iterator();
        while (it2.hasNext()) {
            C278710yJb.LIZLLL(it2.next());
        }
        this.LJJIJ.clear();
        if (this.LJJIIZI.LLJJIJI) {
            return;
        }
        this.LJJIIZI.dispose();
    }

    @Override // X.InterfaceC278270yHj
    public 03D3<C247580xJm<DATA, Integer, EnumC237110x2t>> Vy() {
        03DB r1 = this.LJIJI;
        r1.getClass();
        return new 04pt(r1);
    }

    @Override // X.InterfaceC278270yHj
    public 03D3<Pair<List<DATA>, Integer>> Wy() {
        03DB r1 = this.LJJIFFI;
        r1.getClass();
        return new 04pt(r1);
    }

    @Override // X.InterfaceC278270yHj
    public final View Xy() {
        return LJIIIZ();
    }

    @Override // X.InterfaceC278270yHj
    public final void loadData() {
        C0yH5<DATA> c0yH5 = this.LIZJ;
        if (c0yH5 != null) {
            c0yH5.W0();
        }
        this.LJJIII.onNext(Long.valueOf(System.currentTimeMillis()));
    }
}
