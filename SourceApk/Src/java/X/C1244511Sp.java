package X;

import Y.ACListenerS343S0100000_28_I1;
import Y.ARunnableS77S0100000_28_I1;
import Y.AsS37S0100000_28_I1;
import android.graphics.Rect;
import android.os.Looper;
import android.os.SystemClock;
import android.view.View;
import android.view.ViewTreeObserver;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.poi.detail.cells.ymal.PoiYmalHotelCardCell;
import com.ss.android.ugc.aweme.poi.detail.cells.ymal.PoiYmalMediaCardCell;
import com.ss.android.ugc.aweme.poi.detail.container.model.PoiDetailTagStyle;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS509S0100000_19_I1;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.AwS549S0100000_28_I1;
import kotlin.jvm.internal.AwS580S0100000_28_I1;

/* renamed from: X.11Sp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1244511Sp {
    public final RecyclerView LIZ;
    public final Function0<RecyclerView> LIZIZ;
    public final Function0<List<View>> LIZJ;
    public final Function0<Boolean> LIZLLL;
    public boolean LJ;
    public InterfaceC1245511Sz LJFF;
    public boolean LJI;
    public RecyclerView LJII;
    public final List<View> LJIIIIZZ;
    public ViewTreeObserver LJIIIZ;
    public long LJIIJ;
    public final BPEAHandler LJIIJJI;
    public final C1244611Sq LJIIL;
    public final AtomicBoolean LJIILIIL;
    public final ARunnableS77S0100000_28_I1 LJIILJJIL;
    public final C1244911St LJIILL;
    public final AsS37S0100000_28_I1 LJIILLIIL;
    public final AsS37S0100000_28_I1 LJIIZILJ;
    public final ACListenerS343S0100000_28_I1 LJIJ;
    public final C11T0 LJIJI;
    public final C1244811Ss LJIJJ;

    public C1244511Sp() {
        throw null;
    }

    /* JADX WARN: Type inference failed for: r0v12, types: [X.11T0] */
    /* JADX WARN: Type inference failed for: r0v13, types: [X.00ID, X.11Ss] */
    /* JADX WARN: Type inference failed for: r0v8, types: [X.11St] */
    public C1244511Sp(032S r5, AwS518S0100000_28_I1 awS518S0100000_28_I1, AwS509S0100000_19_I1 awS509S0100000_19_I1, AwS518S0100000_28_I1 awS518S0100000_28_I12) {
        boolean z = !1F8t.LIZ();
        this.LIZ = r5;
        this.LIZIZ = awS518S0100000_28_I1;
        this.LIZJ = awS509S0100000_19_I1;
        this.LIZLLL = awS518S0100000_28_I12;
        this.LJ = z;
        this.LJI = true;
        this.LJIIIIZZ = new ArrayList();
        this.LJIIJJI = new BPEAHandler(Looper.getMainLooper());
        this.LJIIL = new C1244611Sq(new AwS580S0100000_28_I1(this, 257), new AwS549S0100000_28_I1(this, 794));
        this.LJIILIIL = new AtomicBoolean(false);
        this.LJIILJJIL = new ARunnableS77S0100000_28_I1(this, 110);
        this.LJIILL = new C11RN() { // from class: X.11St
            @Override // X.C11RN
            public final void LIZ(PoiYmalHotelCardCell poiYmalHotelCardCell) {
                if (poiYmalHotelCardCell != this.LIZ.LJFF) {
                    return;
                }
                poiYmalHotelCardCell.getClass();
                this.LIZ.LJII(poiYmalHotelCardCell);
            }

            @Override // X.C11RN
            public final void LIZIZ() {
                this.LIZ.LJIIIZ(false);
            }

            @Override // X.C11RN
            public final void LIZJ(PoiYmalMediaCardCell poiYmalMediaCardCell) {
                C1244511Sp c1244511Sp = this.LIZ;
                if (poiYmalMediaCardCell == c1244511Sp.LJFF) {
                    c1244511Sp.LJIIL();
                }
            }

            @Override // X.C11RN
            public final void LIZLLL(PoiYmalHotelCardCell poiYmalHotelCardCell) {
                if (poiYmalHotelCardCell != this.LIZ.LJFF) {
                    return;
                }
                poiYmalHotelCardCell.getClass();
                this.LIZ.LJIIL.LIZIZ(poiYmalHotelCardCell, 4000L, new C1245411Sy(this.LIZ));
            }

            @Override // X.C11RN
            public final void LJ() {
                this.LIZ.LJIIIZ(false);
            }
        };
        AsS37S0100000_28_I1 asS37S0100000_28_I1 = new AsS37S0100000_28_I1(this, 16);
        this.LJIILLIIL = asS37S0100000_28_I1;
        this.LJIIZILJ = new AsS37S0100000_28_I1(this, 17);
        ACListenerS343S0100000_28_I1 aCListenerS343S0100000_28_I1 = new ACListenerS343S0100000_28_I1(this, 20);
        this.LJIJ = aCListenerS343S0100000_28_I1;
        this.LJIJI = new ViewTreeObserver.OnScrollChangedListener() { // from class: X.11T0
            @Override // android.view.ViewTreeObserver.OnScrollChangedListener
            public final void onScrollChanged() {
                C1244511Sp c1244511Sp = this.LL;
                if (c1244511Sp.LJFF != null) {
                    c1244511Sp.LJIIL();
                }
            }
        };
        ?? r0 = new 00ID() { // from class: X.11Ss
            public final void M5(View view) {
                this.LL.getClass();
                InterfaceC1245511Sz interfaceC1245511SzLJ = C1244511Sp.LJ(view);
                if (interfaceC1245511SzLJ != null) {
                    interfaceC1245511SzLJ.Lq(this.LL.LJIILL);
                }
                0QGB.LJIILL(view, new AwS549S0100000_28_I1(this.LL, 793));
            }

            public final void V(View view) {
                boolean z2;
                this.LL.getClass();
                InterfaceC1245511Sz interfaceC1245511SzLJ = C1244511Sp.LJ(view);
                if (interfaceC1245511SzLJ == null) {
                    return;
                }
                C1244511Sp c1244511Sp = this.LL;
                if (interfaceC1245511SzLJ == c1244511Sp.LJFF) {
                    z2 = true;
                    c1244511Sp.LJIIJJI();
                } else {
                    z2 = false;
                }
                interfaceC1245511SzLJ.Lq(null);
                if (!z2 || this.LL.LJFF()) {
                    return;
                }
                this.LL.LJIIIZ(false);
            }
        };
        this.LJIJJ = r0;
        r5.addOnScrollListener(asS37S0100000_28_I1);
        r5.addOnChildAttachStateChangeListener((00ID) r0);
        r5.addOnLayoutChangeListener(aCListenerS343S0100000_28_I1);
        ViewTreeObserver viewTreeObserver = r5.getViewTreeObserver();
        if (viewTreeObserver.isAlive()) {
            ViewTreeObserver.OnScrollChangedListener onScrollChangedListener = this.LJIJI;
            viewTreeObserver.addOnScrollChangedListener(onScrollChangedListener);
            06Iz.LIZ(viewTreeObserver, onScrollChangedListener, ViewTreeObserver.OnScrollChangedListener.class);
            this.LJIIIZ = viewTreeObserver;
        }
        LIZIZ();
    }

    public static InterfaceC1245511Sz LJ(View view) {
        View viewFindViewById;
        View viewFindViewById2;
        PoiYmalMediaCardCell poiYmalMediaCardCell;
        int i = PoiYmalMediaCardCell.LLLI;
        if (view != null && (viewFindViewById2 = view.findViewById(2131387049)) != null) {
            Object tag = viewFindViewById2.getTag(2131387049);
            if ((tag instanceof PoiYmalMediaCardCell) && (poiYmalMediaCardCell = (PoiYmalMediaCardCell) tag) != null) {
                return poiYmalMediaCardCell;
            }
        }
        PoiDetailTagStyle poiDetailTagStyle = PoiYmalHotelCardCell.LLLIIII;
        if (view == null || (viewFindViewById = view.findViewById(2131387037)) == null) {
            return null;
        }
        Object tag2 = viewFindViewById.getTag(2131387037);
        if (tag2 instanceof PoiYmalHotelCardCell) {
            return (PoiYmalHotelCardCell) tag2;
        }
        return null;
    }

    public final void LIZ(C11T1 c11t1) {
        boolean z;
        if (c11t1.LIZ != this.LJFF) {
            z = true;
            this.LJIIL.LIZ();
            InterfaceC1245511Sz interfaceC1245511Sz = this.LJFF;
            if (interfaceC1245511Sz != null) {
                interfaceC1245511Sz.a0();
            }
            this.LJFF = c11t1.LIZ;
        } else {
            z = false;
        }
        long jKg = c11t1.LIZ.Kg();
        if (jKg > 0) {
            if (z) {
                C1244611Sq c1244611Sq = this.LJIIL;
                c1244611Sq.LIZIZ(c11t1.LIZ, jKg + c1244611Sq.LIZJ, new C1245011Su(this));
            } else {
                C1244611Sq c1244611Sq2 = this.LJIIL;
                InterfaceC1245511Sz interfaceC1245511Sz2 = c11t1.LIZ;
                if (c1244611Sq2.LIZLLL != interfaceC1245511Sz2 || c1244611Sq2.LJ == null) {
                    c1244611Sq2.LIZIZ(interfaceC1245511Sz2, jKg, new C1245111Sv(this));
                }
            }
        }
        c11t1.LIZ.tl(c11t1.LIZIZ);
    }

    public final void LIZIZ() {
        RecyclerView recyclerView = (RecyclerView) this.LIZIZ.invoke();
        RecyclerView recyclerView2 = this.LJII;
        if (recyclerView != recyclerView2) {
            if (recyclerView2 != null) {
                recyclerView2.removeOnScrollListener(this.LJIIZILJ);
            }
            if (recyclerView != null) {
                recyclerView.addOnScrollListener(this.LJIIZILJ);
            }
            this.LJII = recyclerView;
        }
        List<View> list = (List) this.LIZJ.invoke();
        if (((ArrayList) this.LJIIIIZZ).size() == list.size()) {
            Collection collectionLJIIIZ = 0304.LJIIIZ(this.LJIIIIZZ);
            if ((collectionLJIIIZ instanceof Collection) && collectionLJIIIZ.isEmpty()) {
                return;
            }
            09Wt r3 = collectionLJIIIZ.LJIIIIZZ();
            while (r3.LLJJIJIIJIL) {
                int iNextInt = r3.nextInt();
                if (ListProtector.get(this.LJIIIIZZ, iNextInt) == ListProtector.get(list, iNextInt)) {
                }
            }
            return;
        }
        Iterator<View> it2 = this.LJIIIIZZ.iterator();
        while (it2.hasNext()) {
            it2.next().removeOnLayoutChangeListener(this.LJIJ);
        }
        ((ArrayList) this.LJIIIIZZ).clear();
        for (View view : list) {
            view.addOnLayoutChangeListener(this.LJIJ);
            ((ArrayList) this.LJIIIIZZ).add(view);
        }
    }

    public final boolean LIZJ() {
        return this.LJ && this.LJI && !1F8t.LIZ() && !((Boolean) this.LIZLLL.invoke()).booleanValue();
    }

    public final List<C11T1> LIZLLL() {
        LinearLayoutManager linearLayoutManager;
        InterfaceC1245511Sz interfaceC1245511SzLJ;
        LinearLayoutManager layoutManager = this.LIZ.getLayoutManager();
        if (!(layoutManager instanceof LinearLayoutManager) || (linearLayoutManager = layoutManager) == null) {
            return null;
        }
        int iFindFirstVisibleItemPosition = linearLayoutManager.findFirstVisibleItemPosition();
        int iFindLastVisibleItemPosition = linearLayoutManager.findLastVisibleItemPosition();
        if (iFindFirstVisibleItemPosition == -1 || iFindLastVisibleItemPosition == -1) {
            return 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        if (iFindFirstVisibleItemPosition <= iFindLastVisibleItemPosition) {
            while (true) {
                RecyclerView.ViewHolder viewHolderFindViewHolderForAdapterPosition = this.LIZ.findViewHolderForAdapterPosition(iFindFirstVisibleItemPosition);
                if (viewHolderFindViewHolderForAdapterPosition != null && (interfaceC1245511SzLJ = LJ(viewHolderFindViewHolderForAdapterPosition.itemView)) != null) {
                    interfaceC1245511SzLJ.Lq(this.LJIILL);
                    if (interfaceC1245511SzLJ.En()) {
                        return null;
                    }
                    View viewR3 = interfaceC1245511SzLJ.R3(new AwS549S0100000_28_I1(this, 792));
                    if (viewR3 != null) {
                        arrayList.add(new C11T1(interfaceC1245511SzLJ, viewR3));
                    }
                }
                if (iFindFirstVisibleItemPosition == iFindLastVisibleItemPosition) {
                    break;
                }
                iFindFirstVisibleItemPosition++;
            }
        }
        return arrayList;
    }

    public final boolean LJFF() {
        RecyclerView recyclerView;
        if (this.LIZ.getScrollState() == 2 || ((recyclerView = this.LJII) != null && recyclerView.getScrollState() == 2)) {
            return true;
        }
        return this.LJIIJ > 0 && SystemClock.uptimeMillis() - this.LJIIJ < 300;
    }

    public final boolean LJI(View view) {
        if (!view.isAttachedToWindow() || !view.isShown() || view.getWidth() <= 0 || view.getHeight() <= 0) {
            return false;
        }
        Rect rect = new Rect();
        if (!view.getGlobalVisibleRect(rect)) {
            return false;
        }
        Rect rect2 = new Rect();
        if (!this.LIZ.isAttachedToWindow() || !this.LIZ.isShown() || !this.LIZ.getGlobalVisibleRect(rect2)) {
            return false;
        }
        Iterable<View> iterable = (Iterable) this.LIZJ.invoke();
        ArrayList arrayList = new ArrayList();
        for (View view2 : iterable) {
            if (view2.isAttachedToWindow() && view2.isShown() && view2.getWidth() > 0 && view2.getHeight() > 0) {
                Rect rect3 = new Rect();
                if (view2.getGlobalVisibleRect(rect3)) {
                    arrayList.add(rect3);
                }
            }
        }
        int width = view.getWidth();
        int height = view.getHeight();
        if (width <= 0 || height <= 0 || rect.width() < width || rect.height() < height || !rect2.contains(rect)) {
            return false;
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            if (Rect.intersects(rect, (Rect) it2.next())) {
                return false;
            }
        }
        return true;
    }

    public final void LJII(InterfaceC1245511Sz interfaceC1245511Sz) {
        C11T1 c11t1LIZ;
        if (this.LJIILIIL.compareAndSet(false, true)) {
            try {
                if (interfaceC1245511Sz == this.LJFF) {
                    LIZIZ();
                    if (!LIZJ()) {
                        LJIIJJI();
                    } else if (LJFF()) {
                        this.LJIIL.LIZIZ(interfaceC1245511Sz, 300L, new C1245211Sw(this));
                    } else {
                        List<C11T1> listLIZLLL = LIZLLL();
                        if (listLIZLLL == null || listLIZLLL.isEmpty() || (c11t1LIZ = C1244711Sr.LIZ(listLIZLLL, interfaceC1245511Sz)) == null) {
                            LJIIJJI();
                        } else if (c11t1LIZ.LIZ == interfaceC1245511Sz) {
                            long jKg = interfaceC1245511Sz.Kg();
                            if (jKg > 0) {
                                this.LJIIL.LIZIZ(interfaceC1245511Sz, jKg, new C1245311Sx(this));
                            }
                        } else {
                            LIZ(c11t1LIZ);
                        }
                    }
                }
            } finally {
                this.LJIILIIL.set(false);
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:33:0x005d, code lost:
    
        if (r0 == null) goto L34;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIIIZZ() {
        /*
            r6 = this;
            r6.LIZIZ()
            boolean r0 = r6.LIZJ()
            if (r0 != 0) goto Ld
            r6.LJIIJJI()
            return
        Ld:
            java.util.List r5 = r6.LIZLLL()
            if (r5 == 0) goto L2c
            boolean r0 = r5.isEmpty()
            if (r0 != 0) goto L2c
            r0 = 0
        L1a:
            r4 = 0
            if (r0 == 0) goto L2e
            X.11Sq r0 = r6.LJIIL
            r0.LIZ()
            X.11Sz r0 = r6.LJFF
            if (r0 == 0) goto L29
            r0.a0()
        L29:
            r6.LJFF = r4
            return
        L2c:
            r0 = 1
            goto L1a
        L2e:
            X.11Sz r3 = r6.LJFF
            boolean r0 = r5.isEmpty()
            if (r0 != 0) goto L5f
            if (r3 == 0) goto L57
            java.util.Iterator r2 = r5.iterator()
        L3c:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L55
            java.lang.Object r0 = r2.next()
            r1 = r0
            X.11T1 r1 = (X.C11T1) r1
            X.11Sz r1 = r1.LIZ
            if (r1 != r3) goto L3c
        L4d:
            X.11T1 r0 = (X.C11T1) r0
            if (r0 == 0) goto L57
        L51:
            r6.LIZ(r0)
            return
        L55:
            r0 = r4
            goto L4d
        L57:
            java.lang.Object r0 = X.03SI.LJJL(r5)
            X.11T1 r0 = (X.C11T1) r0
            if (r0 != 0) goto L51
        L5f:
            X.11Sq r0 = r6.LJIIL
            r0.LIZ()
            X.11Sz r0 = r6.LJFF
            if (r0 == 0) goto L6b
            r0.a0()
        L6b:
            r6.LJFF = r4
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1244511Sp.LJIIIIZZ():void");
    }

    public final void LJIIIZ(boolean z) {
        LIZIZ();
        this.LJIIJJI.removeCallbacks(this.LJIILJJIL);
        00fM.LJJZZI(z ? 0L : 300L, this.LJIIJJI, this.LJIILJJIL);
    }

    public final void LJIIJ(boolean z) {
        boolean z2 = z && !1F8t.LIZ();
        if (this.LJ == z2) {
            return;
        }
        this.LJ = z2;
        if (z2) {
            LJIIIZ(true);
        } else {
            LJIIJJI();
        }
    }

    public final void LJIIJJI() {
        this.LJIIJJI.removeCallbacks(this.LJIILJJIL);
        this.LJIIL.LIZ();
        InterfaceC1245511Sz interfaceC1245511Sz = this.LJFF;
        if (interfaceC1245511Sz != null) {
            interfaceC1245511Sz.a0();
        }
        this.LJFF = null;
    }

    public final void LJIIL() {
        InterfaceC1245511Sz interfaceC1245511Sz = this.LJFF;
        if (interfaceC1245511Sz == null) {
            return;
        }
        View viewUa = interfaceC1245511Sz.ua();
        boolean z = viewUa != null && LJI(viewUa);
        if (this.LJI && this.LJ && !1F8t.LIZ() && !((Boolean) this.LIZLLL.invoke()).booleanValue() && z) {
            return;
        }
        LJIIJJI();
    }
}
