package X;

import Y.ARunnableS87S0100000_38_I1;
import android.os.Bundle;
import android.os.Looper;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.bytedance.tiktok.GetNameOptExp;
import com.ss.android.ugc.aweme.live.root.tab.wrapper.TabWrapperFragment;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;

/* renamed from: X.1Ooc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public abstract class AbstractC301401Ooc extends 00I3<C301451Ooh> implements 00Kb {
    public final Lifecycle LL;
    public final FragmentManager LLJJIJI;
    public final 00Wy<Fragment> LLJJIJIIJIL;
    public final 00Wy<Fragment.SavedState> LLJJIJIL;
    public final 00Wy<Integer> LLJJJ;
    public C301411Ood LLJJJIL;
    public final C301421Ooe LLJJJJ;
    public boolean LLJJJJJIL;
    public boolean LLJJJJLIIL;

    public AbstractC301401Ooc(02nn r4) {
        FragmentManager supportFragmentManager = r4.getSupportFragmentManager();
        Lifecycle lifecycle = r4.getLifecycle();
        this.LLJJIJIIJIL = new 00Wy<>();
        this.LLJJIJIL = new 00Wy<>();
        this.LLJJJ = new 00Wy<>();
        this.LLJJJJ = new C301421Ooe();
        this.LLJJJJJIL = false;
        this.LLJJJJLIIL = false;
        this.LLJJIJI = supportFragmentManager;
        this.LL = lifecycle;
        super.setHasStableIds(true);
    }

    public final void LJJJJIZL(Parcelable parcelable) {
        if (!this.LLJJIJIL.LJII() || !this.LLJJIJIIJIL.LJII()) {
            throw new IllegalStateException("Expected the adapter to be 'fresh' while restoring state.");
        }
        Bundle bundle = (Bundle) parcelable;
        if (bundle.getClassLoader() == null) {
            bundle.setClassLoader(getClass().getClassLoader());
        }
        for (String str : bundle.keySet()) {
            if (str.startsWith("f#") && str.length() > 2) {
                this.LLJJIJIIJIL.LJIIIZ(CastLongProtector.parseLong(str.substring(2)), this.LLJJIJI.LJJLIIIJJI(bundle, str));
            } else {
                if (!str.startsWith("s#") || str.length() <= 2) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("Unexpected key in savedState: ");
                    sbLIZ.append(str);
                    throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
                }
                long j = CastLongProtector.parseLong(str.substring(2));
                Parcelable parcelable2 = bundle.getParcelable(str);
                if (LLJLIL(j)) {
                    this.LLJJIJIL.LJIIIZ(j, parcelable2);
                }
            }
        }
        if (this.LLJJIJIIJIL.LJII()) {
            return;
        }
        this.LLJJJJLIIL = true;
        this.LLJJJJJIL = true;
        LLJLL();
        final BPEAHandler bPEAHandler = new BPEAHandler(Looper.getMainLooper());
        final ARunnableS87S0100000_38_I1 aRunnableS87S0100000_38_I1 = new ARunnableS87S0100000_38_I1(this, 117);
        this.LL.addObserver(new LifecycleEventObserver() { // from class: com.ss.android.ugc.aweme.live.root.tab.tabpage.FragmentStateAdapter$4
            public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
                if (event == Lifecycle.Event.ON_DESTROY) {
                    bPEAHandler.removeCallbacks(aRunnableS87S0100000_38_I1);
                    lifecycleOwner.getLifecycle().removeObserver(this);
                }
            }
        });
        00fM.LJJZZI(10000L, bPEAHandler, aRunnableS87S0100000_38_I1);
    }

    public abstract boolean LLJLIL(long j);

    public final void LLJLL() {
        Fragment fragment;
        View view;
        if (!this.LLJJJJLIIL || this.LLJJIJI.LJLJJL()) {
            return;
        }
        02pK r4 = new 02pK(0);
        for (int i = 0; i < this.LLJJIJIIJIL.LJIIJJI(); i++) {
            long jLJIIIIZZ = this.LLJJIJIIJIL.LJIIIIZZ(i);
            if (!LLJLIL(jLJIIIIZZ)) {
                r4.add(Long.valueOf(jLJIIIIZZ));
                this.LLJJJ.LJIIJ(jLJIIIIZZ);
            }
        }
        if (!this.LLJJJJJIL) {
            this.LLJJJJLIIL = false;
            for (int i2 = 0; i2 < this.LLJJIJIIJIL.LJIIJJI(); i2++) {
                long jLJIIIIZZ2 = this.LLJJIJIIJIL.LJIIIIZZ(i2);
                if (!this.LLJJJ.LIZLLL(jLJIIIIZZ2) && ((fragment = (Fragment) this.LLJJIJIIJIL.LJ(jLJIIIIZZ2)) == null || (view = fragment.getView()) == null || view.getParent() == null)) {
                    r4.add(Long.valueOf(jLJIIIIZZ2));
                }
            }
        }
        025d r2 = new 025d(r4);
        while (r2.hasNext()) {
            LLJZIJLIL(((Long) r2.next()).longValue());
        }
    }

    public final Long LLJLLIL(int i) {
        Long lValueOf = null;
        for (int i2 = 0; i2 < this.LLJJJ.LJIIJJI(); i2++) {
            if (((Integer) this.LLJJJ.LJIIL(i2)).intValue() == i) {
                if (lValueOf != null) {
                    throw new IllegalStateException("Design assumption violated: a ViewHolder can only be bound to one item at a time.");
                }
                lValueOf = Long.valueOf(this.LLJJJ.LJIIIIZZ(i2));
            }
        }
        return lValueOf;
    }

    public abstract void LLJZ(C301451Ooh c301451Ooh);

    public final void LLJZIJLIL(long j) {
        Fragment fragment = (Fragment) this.LLJJIJIIJIL.LJ(j);
        if (fragment == null) {
            return;
        }
        if (fragment.getView() != null && (fragment.getView() instanceof ViewGroup)) {
            00fM.LJJJI((ViewGroup) fragment.getView());
        }
        if (!LLJLIL(j)) {
            this.LLJJIJIL.LJIIJ(j);
        }
        if (!fragment.isAdded()) {
            this.LLJJIJIIJIL.LJIIJ(j);
            return;
        }
        if (this.LLJJIJI.LJLJJL()) {
            this.LLJJJJLIIL = true;
            return;
        }
        if (fragment.isAdded() && LLJLIL(j)) {
            C301421Ooe c301421Ooe = this.LLJJJJ;
            c301421Ooe.getClass();
            ArrayList arrayList = new ArrayList();
            Iterator it = ((CopyOnWriteArrayList) c301421Ooe.LIZ).iterator();
            while (it.hasNext()) {
                it.next().getClass();
                arrayList.add(AbstractC301431Oof.LIZ);
            }
            Fragment.SavedState savedStateLLII = this.LLJJIJI.LLII(fragment);
            this.LLJJJJ.getClass();
            C301421Ooe.LIZIZ(arrayList);
            this.LLJJIJIL.LJIIIZ(j, savedStateLLII);
        }
        C301421Ooe c301421Ooe2 = this.LLJJJJ;
        c301421Ooe2.getClass();
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = ((CopyOnWriteArrayList) c301421Ooe2.LIZ).iterator();
        while (it2.hasNext()) {
            it2.next().getClass();
            arrayList2.add(AbstractC301431Oof.LIZ);
        }
        try {
            00H0 r0 = this.LLJJIJI.LJIIJ();
            r0.LJIJ(fragment);
            r0.LJIIL();
            this.LLJJIJIIJIL.LJIIJ(j);
        } finally {
            this.LLJJJJ.getClass();
            C301421Ooe.LIZIZ(arrayList2);
        }
    }

    /* JADX WARN: Type inference failed for: r0v4, types: [X.00I5, X.1Ooi] */
    /* JADX WARN: Type inference failed for: r1v0, types: [X.00Ke, X.1Oog] */
    public final void onAttachedToRecyclerView(RecyclerView recyclerView) {
        if (this.LLJJJIL != null) {
            throw new IllegalArgumentException();
        }
        final C301411Ood c301411Ood = new C301411Ood(this);
        this.LLJJJIL = c301411Ood;
        c301411Ood.LIZLLL = C301411Ood.LIZ(recyclerView);
        ?? r1 = new 00Ke() { // from class: X.1Oog
            public final void onPageScrollStateChanged(int i) {
                c301411Ood.LIZIZ(false);
            }

            public final void onPageSelected(int i) {
                c301411Ood.LIZIZ(false);
            }
        };
        c301411Ood.LIZ = r1;
        c301411Ood.LIZLLL.LJFF((00Ke) r1);
        ?? r0 = new AbstractC301471Ooj() { // from class: X.1Ooi
            /* JADX WARN: Illegal instructions before constructor call */
            {
                final int i = 0;
                new 00I5(i) { // from class: X.1Ooj
                    public abstract void LIZ();

                    public final void LIZIZ(int i2, int i3) {
                        LIZ();
                    }

                    public final void LIZJ(int i2, int i3, Object obj) {
                        LIZ();
                    }

                    public final void LIZLLL(int i2, int i3) {
                        LIZ();
                    }

                    public final void LJ(int i2, int i3) {
                        LIZ();
                    }

                    public final void LJFF(int i2, int i3) {
                        LIZ();
                    }
                };
            }

            @Override // X.AbstractC301471Ooj
            public final void LIZ() {
                c301411Ood.LIZIZ(true);
            }
        };
        c301411Ood.LIZIZ = r0;
        registerAdapterDataObserver((00I5) r0);
        LifecycleEventObserver lifecycleEventObserver = new LifecycleEventObserver() { // from class: com.ss.android.ugc.aweme.live.root.tab.tabpage.FragmentStateAdapter$FragmentMaxLifecycleEnforcer$3
            public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
                c301411Ood.LIZIZ(false);
            }
        };
        c301411Ood.LIZJ = lifecycleEventObserver;
        this.LL.addObserver(lifecycleEventObserver);
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        C301451Ooh c301451Ooh = (C301451Ooh) viewHolder;
        long itemId = c301451Ooh.getItemId();
        int id = ((RecyclerView.ViewHolder) c301451Ooh).itemView.getId();
        Long lLLJLLIL = LLJLLIL(id);
        if (lLLJLLIL != null && lLLJLLIL.longValue() != itemId) {
            LLJZIJLIL(lLLJLLIL.longValue());
            this.LLJJJ.LJIIJ(lLLJLLIL.longValue());
        }
        this.LLJJJ.LJIIIZ(itemId, Integer.valueOf(id));
        long j = i;
        if (!this.LLJJIJIIJIL.LIZLLL(j)) {
            C301381Ooa c301381Ooa = (C301381Ooa) this;
            0P9Z r4 = (0P9Z) ListProtector.get(c301381Ooa.LLJJL, i);
            0P9c<?> r3 = c301381Ooa.LLJJLIIIJLLLLLLLZ;
            0P9W r0 = c301381Ooa.LLJL;
            TabWrapperFragment tabWrapperFragment = new TabWrapperFragment();
            tabWrapperFragment.LL = r4;
            tabWrapperFragment.LLJJIJI = r3;
            tabWrapperFragment.LLJJIJIIJIL = c301381Ooa;
            tabWrapperFragment.LLJJIJIL = r0;
            Iterator it = ((LinkedHashMap) c301381Ooa.LLJLLL).entrySet().iterator();
            while (it.hasNext()) {
                for (C300531OnD c300531OnD : (Iterable) ((Map.Entry) it.next()).getValue()) {
                    InterfaceC301321OoU interfaceC301321OoU = tabWrapperFragment.LLJJJ;
                    if (interfaceC301321OoU != null) {
                        interfaceC301321OoU.rF(c300531OnD);
                    } else {
                        ((ArrayList) tabWrapperFragment.LLJJJJLIIL).add(c300531OnD);
                    }
                }
            }
            c301381Ooa.LLJLIL.put(Integer.valueOf(i), new WeakReference<>(tabWrapperFragment));
            tabWrapperFragment.setInitialSavedState((Fragment.SavedState) this.LLJJIJIL.LJ(j));
            this.LLJJIJIIJIL.LJIIIZ(j, tabWrapperFragment);
        }
        if (((RecyclerView.ViewHolder) c301451Ooh).itemView.isAttachedToWindow()) {
            LLJZ(c301451Ooh);
        }
        LLJLL();
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        0RrE r3;
        int i2 = C301451Ooh.LL;
        boolean zLIZ = true;
        if (i == 1) {
            r3 = new 0RrE(viewGroup.getContext(), (AttributeSet) null);
            r3.setId(View.generateViewId());
        } else {
            r3 = new 0sH8(viewGroup.getContext());
            r3.setId(View.generateViewId());
        }
        00fM.V5(new ViewGroup.LayoutParams(-1, -1), r3);
        r3.setSaveEnabled(false);
        C301451Ooh c301451Ooh = new C301451Ooh(r3);
        try {
            View view = ((RecyclerView.ViewHolder) c301451Ooh).itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        ((RecyclerView.ViewHolder) c301451Ooh).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) c301451Ooh).itemView.getParent() != null) {
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.1Ooh" : C301451Ooh.class.getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) c301451Ooh).itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) c301451Ooh).itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.1Ooh" : C301451Ooh.class.getName();
        return c301451Ooh;
    }

    public final void onDetachedFromRecyclerView(RecyclerView recyclerView) {
        C301411Ood c301411Ood = this.LLJJJIL;
        c301411Ood.getClass();
        C301411Ood.LIZ(recyclerView).LJIIJ(c301411Ood.LIZ);
        c301411Ood.LJFF.unregisterAdapterDataObserver(c301411Ood.LIZIZ);
        c301411Ood.LJFF.LL.removeObserver(c301411Ood.LIZJ);
        c301411Ood.LIZLLL = null;
        this.LLJJJIL = null;
    }

    public final /* bridge */ /* synthetic */ boolean onFailedToRecycleView(RecyclerView.ViewHolder viewHolder) {
        return true;
    }

    public final void onViewAttachedToWindow(RecyclerView.ViewHolder viewHolder) {
        LLJZ((C301451Ooh) viewHolder);
        LLJLL();
    }

    public final void onViewRecycled(RecyclerView.ViewHolder viewHolder) {
        Long lLLJLLIL = LLJLLIL(viewHolder.itemView.getId());
        if (lLLJLLIL != null) {
            LLJZIJLIL(lLLJLLIL.longValue());
            this.LLJJJ.LJIIJ(lLLJLLIL.longValue());
        }
    }

    public final Parcelable saveState() {
        Bundle bundle = new Bundle(this.LLJJIJIIJIL.LJIIJJI() + this.LLJJIJIL.LJIIJJI());
        for (int i = 0; i < this.LLJJIJIIJIL.LJIIJJI(); i++) {
            long jLJIIIIZZ = this.LLJJIJIIJIL.LJIIIIZZ(i);
            Fragment fragment = (Fragment) this.LLJJIJIIJIL.LJ(jLJIIIIZZ);
            if (fragment != null && fragment.isAdded()) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("f#");
                sbLIZ.append(jLJIIIIZZ);
                this.LLJJIJI.LJZL(bundle, fragment, 02y4.LIZIZ(sbLIZ));
            }
        }
        for (int i2 = 0; i2 < this.LLJJIJIL.LJIIJJI(); i2++) {
            long jLJIIIIZZ2 = this.LLJJIJIL.LJIIIIZZ(i2);
            if (LLJLIL(jLJIIIIZZ2)) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("s#");
                sbLIZ2.append(jLJIIIIZZ2);
                00fM.LJJIJIIJI(bundle, 02y4.LIZIZ(sbLIZ2), (Parcelable) this.LLJJIJIL.LJ(jLJIIIIZZ2));
            }
        }
        return bundle;
    }

    public final void setHasStableIds(boolean z) {
        throw new UnsupportedOperationException("Stable Ids are required for the adapter to function properly, and the adapter takes care of setting the flag.");
    }
}
