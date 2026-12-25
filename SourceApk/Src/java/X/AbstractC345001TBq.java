package X;

import Y.ARunnableS65S0100000_16_I1;
import Y.AsS35S0200000_40_I1;
import android.view.View;
import android.view.ViewTreeObserver;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.base.SafeHandler;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS252S0300000_40_I1;
import kotlin.jvm.internal.AwS412S0200000_40_I1;

/* renamed from: X.1TBq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public abstract class AbstractC345001TBq<T extends View> {
    public T LIZ;
    public SafeHandler LIZLLL;
    public final Map<RecyclerView, 00IG> LIZIZ = new LinkedHashMap();
    public final Map<00I3<RecyclerView.ViewHolder>, 00I5> LIZJ = new LinkedHashMap();
    public final 0Obu LJ = new 0Obu();
    public boolean LJFF = true;

    public static void LJI(AbstractC345001TBq abstractC345001TBq, Function0 function0) {
        SafeHandler safeHandler = abstractC345001TBq.LIZLLL;
        if (safeHandler != null) {
            safeHandler.removeCallbacksAndMessages(null);
        }
        SafeHandler safeHandler2 = abstractC345001TBq.LIZLLL;
        if (safeHandler2 != null) {
            safeHandler2.postDelayed(new ARunnableS65S0100000_16_I1(function0, 74), 500L);
        }
    }

    public final void LIZ(final T t) {
        try {
            RecyclerView recyclerViewLIZLLL = LIZLLL(t);
            Unit unit = null;
            if (recyclerViewLIZLLL != null) {
                if (((LinkedHashMap) this.LIZJ).get(recyclerViewLIZLLL.getAdapter()) != null) {
                    return;
                }
                00I5 r2 = new 00I5() { // from class: X.1TBs
                    public final void LIZ() {
                        AbstractC345001TBq<T> abstractC345001TBq = this.LL;
                        AbstractC345001TBq.LJI(abstractC345001TBq, new AwS412S0200000_40_I1((AbstractC345001TBq) abstractC345001TBq, (AbstractC345001TBq<int>) t, 154));
                    }
                };
                00I3 adapter = recyclerViewLIZLLL.getAdapter();
                if (adapter != null) {
                    adapter.registerAdapterDataObserver(r2);
                }
                00I3<RecyclerView.ViewHolder> adapter2 = recyclerViewLIZLLL.getAdapter();
                if (adapter2 != null) {
                    this.LIZJ.put(adapter2, r2);
                    unit = Unit.LIZ;
                }
            }
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    public final void LIZIZ(T t) {
        Unit unit;
        try {
            RecyclerView recyclerViewLIZLLL = LIZLLL(t);
            if (recyclerViewLIZLLL == null) {
                unit = null;
            } else {
                if (((LinkedHashMap) this.LIZIZ).get(recyclerViewLIZLLL) != null) {
                    return;
                }
                AsS35S0200000_40_I1 asS35S0200000_40_I1 = new AsS35S0200000_40_I1(this, t, 2);
                recyclerViewLIZLLL.addOnScrollListener(asS35S0200000_40_I1);
                this.LIZIZ.put(recyclerViewLIZLLL, asS35S0200000_40_I1);
                unit = Unit.LIZ;
            }
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x002a A[Catch: all -> 0x0043, TryCatch #0 {all -> 0x0043, blocks: (B:2:0x0000, B:7:0x000e, B:8:0x0012, B:10:0x0016, B:19:0x002a, B:20:0x003f, B:14:0x001e, B:15:0x0022, B:17:0x0026), top: B:25:0x0000 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZJ(T r4, kotlin.jvm.functions.Function2<? super java.lang.Integer, ? super java.lang.Integer, kotlin.Unit> r5) {
        /*
            r3 = this;
            androidx.recyclerview.widget.RecyclerView r2 = r3.LIZLLL(r4)     // Catch: java.lang.Throwable -> L43
            boolean r0 = r3.LJFF     // Catch: java.lang.Throwable -> L43
            r1 = 0
            if (r0 == 0) goto L19
            if (r2 == 0) goto Lc
            goto Le
        Lc:
            r2 = r1
            goto L12
        Le:
            androidx.recyclerview.widget.RecyclerView$LayoutManager r2 = r2.getLayoutManager()     // Catch: java.lang.Throwable -> L43
        L12:
            boolean r0 = r2 instanceof androidx.recyclerview.widget.GridLayoutManager     // Catch: java.lang.Throwable -> L43
            if (r0 == 0) goto L3f
            androidx.recyclerview.widget.GridLayoutManager r2 = (androidx.recyclerview.widget.GridLayoutManager) r2     // Catch: java.lang.Throwable -> L43
            goto L28
        L19:
            if (r2 == 0) goto L1c
            goto L1e
        L1c:
            r2 = r1
            goto L22
        L1e:
            androidx.recyclerview.widget.RecyclerView$LayoutManager r2 = r2.getLayoutManager()     // Catch: java.lang.Throwable -> L43
        L22:
            boolean r0 = r2 instanceof androidx.recyclerview.widget.LinearLayoutManager     // Catch: java.lang.Throwable -> L43
            if (r0 == 0) goto L3f
            androidx.recyclerview.widget.LinearLayoutManager r2 = (androidx.recyclerview.widget.LinearLayoutManager) r2     // Catch: java.lang.Throwable -> L43
        L28:
            if (r2 == 0) goto L3f
            int r1 = r2.findFirstCompletelyVisibleItemPosition()     // Catch: java.lang.Throwable -> L43
            int r0 = r2.findLastCompletelyVisibleItemPosition()     // Catch: java.lang.Throwable -> L43
            java.lang.Integer r1 = java.lang.Integer.valueOf(r1)     // Catch: java.lang.Throwable -> L43
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)     // Catch: java.lang.Throwable -> L43
            r5.invoke(r1, r0)     // Catch: java.lang.Throwable -> L43
            kotlin.Unit r1 = kotlin.Unit.LIZ     // Catch: java.lang.Throwable -> L43
        L3f:
            X.030D.constructor-impl(r1)     // Catch: java.lang.Throwable -> L43
            return
        L43:
            r1 = move-exception
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.030D.constructor-impl(r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC345001TBq.LIZJ(android.view.View, kotlin.jvm.functions.Function2):void");
    }

    public abstract RecyclerView LIZLLL(T t);

    public abstract int LJ(T t);

    public final void LJFF(T t, boolean z) {
        if (z) {
            LJI(this, new AwS412S0200000_40_I1((AbstractC345001TBq) this, (AbstractC345001TBq<int>) t, 155));
            return;
        }
        0Obu r1 = this.LJ;
        ((LinkedHashMap) r1.LIZIZ).clear();
        ((LinkedHashMap) r1.LIZJ).clear();
    }

    public final void LJII(final T t, 0ob5 r5) {
        ViewTreeObserver viewTreeObserver;
        this.LIZ = t;
        if (t != null && (viewTreeObserver = t.getViewTreeObserver()) != null) {
            ViewTreeObserver.OnPreDrawListener onPreDrawListener = new ViewTreeObserver.OnPreDrawListener() { // from class: X.1TBr
                @Override // android.view.ViewTreeObserver.OnPreDrawListener
                public final boolean onPreDraw() {
                    ViewTreeObserver viewTreeObserver2;
                    AbstractC345001TBq<T> abstractC345001TBq = this.LL;
                    T t2 = abstractC345001TBq.LIZ;
                    if (t2 != 0) {
                        AbstractC345001TBq.LJI(abstractC345001TBq, new AwS252S0300000_40_I1((AbstractC345001TBq) abstractC345001TBq, (AbstractC345001TBq<int>) t2, (int) t, 28));
                    }
                    T t3 = this.LL.LIZ;
                    if (t3 == 0 || (viewTreeObserver2 = t3.getViewTreeObserver()) == null) {
                        return true;
                    }
                    viewTreeObserver2.removeOnPreDrawListener(this);
                    06Iz.LIZIZ(viewTreeObserver2, this, ViewTreeObserver.OnPreDrawListener.class);
                    return true;
                }
            };
            viewTreeObserver.addOnPreDrawListener(onPreDrawListener);
            06Iz.LIZ(viewTreeObserver, onPreDrawListener, ViewTreeObserver.OnPreDrawListener.class);
        }
        this.LIZLLL = new SafeHandler(ViewTreeLifecycleOwner.get(t));
        this.LJ.LIZLLL = r5;
        LIZ(t);
        LIZIZ(t);
    }

    public final void LJIIIIZZ() {
        if (!this.LIZJ.isEmpty()) {
            try {
                for (Map.Entry entry : ((LinkedHashMap) this.LIZJ).entrySet()) {
                    ((00I3) entry.getKey()).unregisterAdapterDataObserver((00I5) entry.getValue());
                }
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
            ((LinkedHashMap) this.LIZJ).clear();
        }
        if (!this.LIZIZ.isEmpty()) {
            try {
                for (Map.Entry entry2 : ((LinkedHashMap) this.LIZIZ).entrySet()) {
                    ((RecyclerView) entry2.getKey()).removeOnScrollListener((00IG) entry2.getValue());
                }
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th2) {
                030D.constructor-impl(new 030F(th2));
            }
            ((LinkedHashMap) this.LIZIZ).clear();
        }
        0Obu r2 = this.LJ;
        ((LinkedHashMap) r2.LIZIZ).clear();
        ((LinkedHashMap) r2.LIZJ).clear();
        r2.LIZLLL = null;
        SafeHandler safeHandler = this.LIZLLL;
        if (safeHandler != null) {
            safeHandler.destroy();
        }
        this.LIZLLL = null;
    }
}
