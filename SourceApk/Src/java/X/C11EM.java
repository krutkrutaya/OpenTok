package X;

import Y.ACListenerS281S0200000_28_I1;
import Y.AObserverS194S0100000_28_I1;
import Y.ARunnableS57S0200000_28_I1;
import Y.AfS137S0100000_28_I1;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.ViewTreeObserver;
import androidx.lifecycle.LiveData;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.poi.detail.container.PoiListApi;
import com.ss.android.ugc.aweme.poi.detail.container.slash.direction.IPoiDetailDirectionAbility;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.text.c0;

/* renamed from: X.11EM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11EM implements InterfaceC11875116r {
    public final C11EL LL = new C11EL();
    public final List<03Bu> LLJJIJI = new ArrayList();
    public final LinkedHashMap<View, C11EO> LLJJIJIIJIL = new LinkedHashMap<>();
    public InterfaceC11843115l LLJJIJIL;
    public boolean LLJJJ;
    public boolean LLJJJIL;
    public boolean LLJJJJ;
    public boolean LLJJJJJIL;
    public float LLJJJJLIIL;
    public boolean LLJJL;

    public static int LIZIZ(C11EO c11eo) {
        int width;
        Object parent = c11eo.LIZ.getParent();
        View view = parent instanceof View ? (View) parent : null;
        if (view != null && view.getWidth() > 0 && (width = (view.getWidth() - view.getPaddingLeft()) - view.getPaddingRight()) >= 0) {
            return width;
        }
        return 0;
    }

    public static float LIZJ(float f) {
        if (f <= 0.0f) {
            return 1.0f;
        }
        if (f >= 0.25f) {
            return 0.0f;
        }
        return 03K8.LJ(1.0f - (f / 0.25f), 0.0f, 1.0f);
    }

    public static boolean LJII(View view) {
        return (view.getVisibility() == 8 && view.getAlpha() == 0.0f && view.getTranslationY() == 0.0f) ? false : true;
    }

    public static void LJIIIIZZ(C11EO c11eo) {
        View view = c11eo.LIZ;
        00fM.R4(view, 0.0f);
        00fM.Id(view, 0.0f);
        if (view.getVisibility() != 8) {
            00fM.LJLLILLLL(8, view);
        }
    }

    public static void LJIIJJI(C11EO c11eo, int i) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        View view = c11eo.LIZ;
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null) {
            return;
        }
        int marginStart = (i - marginLayoutParams.getMarginStart()) - marginLayoutParams.getMarginEnd();
        if (marginStart < 0) {
            marginStart = 0;
        }
        if (c11eo.LJ <= 0 || c11eo.LJFF != marginStart) {
            int i2 = marginLayoutParams.height;
            if (i2 != -2) {
                marginLayoutParams.height = -2;
            }
            view.measure(View.MeasureSpec.makeMeasureSpec(marginStart, 1073741824), View.MeasureSpec.makeMeasureSpec(0, 0));
            c11eo.LJ = view.getMeasuredHeight();
            c11eo.LJFF = marginStart;
            if (marginLayoutParams.height != i2) {
                marginLayoutParams.height = i2;
            }
        }
    }

    public static void LJIILLIIL(int i, View view, ViewGroup.MarginLayoutParams marginLayoutParams) {
        00fM.R4(view, 1.0f);
        00fM.Id(view, 0.0f);
        if (view.getVisibility() != 0) {
            00fM.LJLLILLLL(0, view);
        }
        if (marginLayoutParams.height == -2 && marginLayoutParams.topMargin == i) {
            return;
        }
        marginLayoutParams.height = -2;
        marginLayoutParams.topMargin = i;
        00fM.U5(view, marginLayoutParams);
    }

    public static boolean LJIIZILJ(C11EO c11eo) {
        View view = c11eo.LIZ;
        ViewGroup.MarginLayoutParams marginLayoutParamsLIZ = c11eo.LIZ();
        if (marginLayoutParamsLIZ == null) {
            return false;
        }
        return (view.getVisibility() == 0 && view.getAlpha() == 1.0f && view.getTranslationY() == 0.0f && marginLayoutParamsLIZ.height == -2 && marginLayoutParamsLIZ.topMargin == c11eo.LIZIZ) ? false : true;
    }

    public static void LJIL(C11EO c11eo) {
        View.OnLayoutChangeListener onLayoutChangeListener = c11eo.LJIIIIZZ;
        if (onLayoutChangeListener == null) {
            return;
        }
        c11eo.LIZ.removeOnLayoutChangeListener(onLayoutChangeListener);
        c11eo.LJIIIIZZ = null;
        ViewTreeObserver.OnPreDrawListener onPreDrawListener = c11eo.LJIIIZ;
        ViewTreeObserver viewTreeObserver = c11eo.LIZ.getViewTreeObserver();
        if (onPreDrawListener != null && viewTreeObserver.isAlive()) {
            viewTreeObserver.removeOnPreDrawListener(onPreDrawListener);
            06Iz.LIZIZ(viewTreeObserver, onPreDrawListener, ViewTreeObserver.OnPreDrawListener.class);
        }
        c11eo.LJIIIZ = null;
        c11eo.LJII = false;
    }

    public final void LIZ(C11EO c11eo) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        ViewGroup.MarginLayoutParams marginLayoutParams2;
        if (this.LLJJIJIIJIL.get(c11eo.LIZ) != c11eo) {
            return;
        }
        C11EO c11eoLJIJ = LJIJ();
        if (c11eoLJIJ != null) {
            if (c11eo.LIZJ == 4 || c11eo == c11eoLJIJ) {
                C11EO c11eoLIZLLL = LIZLLL();
                if (c11eoLIZLLL != null) {
                    float fLJ = 03K8.LJ(this.LLJJJJLIIL, 0.0f, 1.0f);
                    if (fLJ <= 0.0f) {
                        LJIIIIZZ(c11eoLJIJ);
                        View view = c11eoLIZLLL.LIZ;
                        ViewGroup.MarginLayoutParams marginLayoutParamsLIZ = c11eoLIZLLL.LIZ();
                        if (marginLayoutParamsLIZ != null) {
                            LJIILLIIL(c11eoLIZLLL.LIZIZ, view, marginLayoutParamsLIZ);
                            return;
                        }
                        return;
                    }
                    if (fLJ >= 1.0f) {
                        LJIIIIZZ(c11eoLIZLLL);
                        View view2 = c11eoLJIJ.LIZ;
                        ViewGroup.MarginLayoutParams marginLayoutParamsLIZ2 = c11eoLJIJ.LIZ();
                        if (marginLayoutParamsLIZ2 != null) {
                            LJIILLIIL(c11eoLJIJ.LIZIZ, view2, marginLayoutParamsLIZ2);
                            return;
                        }
                        return;
                    }
                    int iLIZIZ = LIZIZ(c11eoLIZLLL);
                    int iLIZIZ2 = LIZIZ(c11eoLJIJ);
                    if (iLIZIZ <= 0 || iLIZIZ2 <= 0) {
                        LJJ(c11eoLIZLLL);
                        return;
                    }
                    LJIIJJI(c11eoLIZLLL, iLIZIZ);
                    LJIIJJI(c11eoLJIJ, iLIZIZ2);
                    if (c11eoLIZLLL.LJ <= 0 || c11eoLJIJ.LJ <= 0) {
                        return;
                    }
                    float fLIZJ = LIZJ(fLJ);
                    float fLJ2 = fLJ <= 0.25f ? 0.0f : 03K8.LJ((fLJ - 0.25f) / 0.75f, 0.0f, 1.0f);
                    View view3 = c11eoLJIJ.LIZ;
                    ViewGroup.MarginLayoutParams marginLayoutParamsLIZ3 = c11eoLJIJ.LIZ();
                    if (marginLayoutParamsLIZ3 != null) {
                        int i = fLJ2 > 0.0f ? 0 : 4;
                        00fM.R4(view3, fLJ2);
                        00fM.Id(view3, 0.0f);
                        if (view3.getVisibility() != i) {
                            00fM.LJLLILLLL(i, view3);
                        }
                        if (marginLayoutParamsLIZ3.height != -2 || marginLayoutParamsLIZ3.topMargin != c11eoLJIJ.LIZIZ) {
                            marginLayoutParamsLIZ3.height = -2;
                            marginLayoutParamsLIZ3.topMargin = c11eoLJIJ.LIZIZ;
                            00fM.U5(view3, marginLayoutParamsLIZ3);
                        }
                    }
                    if (fLIZJ <= 0.0f) {
                        LJIIIIZZ(c11eoLIZLLL);
                        return;
                    }
                    View view4 = c11eoLIZLLL.LIZ;
                    ViewGroup.MarginLayoutParams marginLayoutParamsLIZ4 = c11eoLIZLLL.LIZ();
                    if (marginLayoutParamsLIZ4 != null) {
                        int i2 = c11eoLIZLLL.LJ;
                        00fM.R4(view4, fLIZJ);
                        if (view4.getVisibility() != 0) {
                            00fM.LJLLILLLL(0, view4);
                        }
                        float top = c11eoLJIJ.LIZ.getTop() - view4.getTop();
                        if (view4.getTranslationY() != top) {
                            00fM.Id(view4, top);
                        }
                        if (marginLayoutParamsLIZ4.height == i2 && marginLayoutParamsLIZ4.topMargin == (-i2)) {
                            return;
                        }
                        marginLayoutParamsLIZ4.height = i2;
                        marginLayoutParamsLIZ4.topMargin = -i2;
                        00fM.U5(view4, marginLayoutParamsLIZ4);
                        return;
                    }
                    return;
                }
                return;
            }
        }
        List<C11EO> listLJI = LJI(c11eo);
        if (listLJI.size() > 1) {
            List<C11EQ> listLJIJJ = LJIJJ(listLJI);
            if (listLJIJJ == null) {
                LJJ((C11EO) 03SI.LJJL(listLJI));
                return;
            }
            Iterator it2 = ((ArrayList) listLJIJJ).iterator();
            while (it2.hasNext()) {
                C11EQ c11eq = (C11EQ) it2.next();
                View view5 = c11eq.LIZ.LIZ;
                ViewGroup.LayoutParams layoutParams = view5.getLayoutParams();
                if ((layoutParams instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
                    if (c11eq.LIZIZ) {
                        LJIIIIZZ(c11eq.LIZ);
                    } else if (c11eq.LJFF) {
                        LJIILLIIL(c11eq.LIZLLL, view5, marginLayoutParams2);
                    } else {
                        00fM.R4(view5, c11eq.LJ);
                        if (view5.getVisibility() != 0) {
                            00fM.LJLLILLLL(0, view5);
                        }
                        int i3 = marginLayoutParams2.height;
                        int i4 = c11eq.LIZJ;
                        if (i3 != i4 || marginLayoutParams2.topMargin != c11eq.LIZLLL) {
                            marginLayoutParams2.height = i4;
                            marginLayoutParams2.topMargin = c11eq.LIZLLL;
                            00fM.U5(view5, marginLayoutParams2);
                        }
                    }
                }
            }
            return;
        }
        View view6 = c11eo.LIZ;
        ViewGroup.LayoutParams layoutParams2 = view6.getLayoutParams();
        if (!(layoutParams2 instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams2) == null) {
            return;
        }
        float fLJIJI = LJIJI(c11eo);
        if (fLJIJI <= 0.0f) {
            LJIIIIZZ(c11eo);
            return;
        }
        if (fLJIJI >= 1.0f) {
            LJIILLIIL(c11eo.LIZIZ, view6, marginLayoutParams);
            return;
        }
        int iLIZIZ3 = LIZIZ(c11eo);
        if (iLIZIZ3 <= 0) {
            LJJ(c11eo);
            return;
        }
        LJIIJJI(c11eo, iLIZIZ3);
        int i5 = c11eo.LJ;
        int i6 = (int) (i5 * fLJIJI);
        int i7 = (int) (c11eo.LIZIZ * fLJIJI);
        00fM.R4(view6, i5 > 0 ? 03K8.LJ(i6 / i5, 0.0f, 1.0f) : 0.0f);
        if (view6.getVisibility() != 0) {
            00fM.LJLLILLLL(0, view6);
        }
        if (marginLayoutParams.height == i6 && marginLayoutParams.topMargin == i7) {
            return;
        }
        marginLayoutParams.height = i6;
        marginLayoutParams.topMargin = i7;
        00fM.U5(view6, marginLayoutParams);
    }

    public final C11EO LIZLLL() {
        Object next;
        Iterator<T> it2 = this.LLJJIJIIJIL.values().iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            if (((C11EO) next).LIZJ == 4) {
                break;
            }
        }
        return (C11EO) next;
    }

    @Override // X.InterfaceC11875116r
    public final void LJ(InterfaceC11843115l interfaceC11843115l) {
        this.LLJJIJIL = interfaceC11843115l;
        LJIILIIL();
        this.LL.LIZIZ(interfaceC11843115l);
    }

    public final void LJFF() {
        InterfaceC11843115l interfaceC11843115l;
        03cw r6;
        04mk r3;
        03CW r1;
        if (this.LLJJJJ || !this.LLJJJIL || (interfaceC11843115l = this.LLJJIJIL) == null || (r6 = interfaceC11843115l.LJ()) == null || (r3 = 04mh.LIZJ(r6, "source_default_key", 0fFV.class, (0AqW) null)) == null) {
            return;
        }
        this.LLJJJJ = true;
        this.LLJJJJJIL = true;
        ((ArrayList) this.LLJJIJI).add(r3.LIZ(new AfS137S0100000_28_I1(this, 36)));
        04mk r2 = 04mh.LIZJ(r6, "source_default_key", 0fFW.class, (0AqW) null);
        if (r2 != null && (r1 = r2.LIZ(new AfS137S0100000_28_I1(this, 37))) != null) {
            ((ArrayList) this.LLJJIJI).add(r1);
        }
        this.LLJJJJJIL = false;
    }

    /* JADX WARN: Removed duplicated region for block: B:38:0x0090  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x0157  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.List<X.C11EO> LJI(X.C11EO r14) {
        /*
            Method dump skipped, instructions count: 474
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C11EM.LJI(X.11EO):java.util.List");
    }

    @Override // X.InterfaceC11875116r
    public final void LJIIIZ(PoiListApi.PoiDetailResponse poiDetailResponse) {
        String collapsedLineText;
        this.LLJJJ = !(poiDetailResponse == null || (collapsedLineText = poiDetailResponse.getCollapsedLineText()) == null || c0.LJJJJJ(collapsedLineText));
        LJIILIIL();
        LJFF();
        this.LL.LIZIZ(this.LLJJIJIL);
    }

    /* JADX WARN: Removed duplicated region for block: B:61:0x00bd  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJIIJ(X.C11EO r13) {
        /*
            Method dump skipped, instructions count: 476
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C11EM.LJIIJ(X.11EO):boolean");
    }

    public final void LJIIL(float f) {
        if (this.LLJJJJJIL) {
            this.LLJJJJLIIL = f;
            return;
        }
        this.LLJJJJLIIL = f;
        Iterator<T> it2 = this.LLJJIJIIJIL.values().iterator();
        while (it2.hasNext()) {
            LIZ((C11EO) it2.next());
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0018  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIILIIL() {
        /*
            r2 = this;
            X.115l r0 = r2.LLJJIJIL
            if (r0 == 0) goto L18
            X.115i r0 = r0.LJI()
            if (r0 == 0) goto L18
            X.110d r0 = r0.LJFF()
            if (r0 == 0) goto L18
            boolean r1 = r0.LJII
            r0 = 1
            if (r1 != r0) goto L18
        L15:
            r2.LLJJJIL = r0
            return
        L18:
            r0 = 0
            goto L15
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C11EM.LJIILIIL():void");
    }

    public final void LJIILJJIL(C11EO c11eo) {
        C11EO c11eoLJIJ = LJIJ();
        if (c11eoLJIJ == c11eo) {
            return;
        }
        if (c11eo != null && this.LLJJIJIIJIL.get(c11eo.LIZ) == c11eo) {
            LIZ(c11eo);
        }
        if (c11eoLJIJ != null) {
            LIZ(c11eoLJIJ);
            return;
        }
        C11EO c11eoLIZLLL = LIZLLL();
        if (c11eoLIZLLL != null) {
            LIZ(c11eoLIZLLL);
        }
    }

    public final void LJIILL(View view) {
        C11EO c11eoLJIJ = LJIJ();
        C11EO c11eoRemove = this.LLJJIJIIJIL.remove(view);
        if (c11eoRemove == null) {
            return;
        }
        00fM.Id(c11eoRemove.LIZ, 0.0f);
        LJIL(c11eoRemove);
        LJIILJJIL(c11eoLJIJ);
    }

    public final C11EO LJIJ() {
        ViewParent parent;
        C11EO c11eo = null;
        if (this.LLJJJIL && this.LLJJJ) {
            C11EO c11eoLIZLLL = LIZLLL();
            if (c11eoLIZLLL == null || (parent = c11eoLIZLLL.LIZ.getParent()) == null) {
                return null;
            }
            char c = 65535;
            for (C11EO c11eo2 : this.LLJJIJIIJIL.values()) {
                if (c11eo2.LIZ.getParent() == parent) {
                    int i = c11eo2.LIZJ;
                    char c2 = 1;
                    if (i == 1) {
                        c2 = 0;
                    } else if (i != 2) {
                        c2 = i != 3 ? (char) 65535 : (char) 2;
                    }
                    if (c2 < c) {
                        c11eo = c11eo2;
                        c = c2;
                    }
                }
            }
        }
        return c11eo;
    }

    public final float LJIJI(C11EO c11eo) {
        if (!this.LLJJJIL) {
            return 1.0f;
        }
        if (c11eo.LIZLLL) {
            return this.LLJJJJLIIL;
        }
        if (this.LLJJJ) {
            return LIZJ(this.LLJJJJLIIL);
        }
        return 0.0f;
    }

    public final List<C11EQ> LJIJJ(List<C11EO> list) {
        float fLJIJI = LJIJI((C11EO) 03SI.LJJL(list));
        if (fLJIJI <= 0.0f) {
            ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
            Iterator<T> it2 = list.iterator();
            while (it2.hasNext()) {
                arrayList.add(new C11EQ((C11EO) it2.next(), true, 0, 0, 0.0f, false));
            }
            return arrayList;
        }
        if (fLJIJI >= 1.0f) {
            ArrayList arrayList2 = new ArrayList(0305.LJIJJ(list, 10));
            for (C11EO c11eo : list) {
                arrayList2.add(new C11EQ(c11eo, false, -2, c11eo.LIZIZ, 1.0f, true));
            }
            return arrayList2;
        }
        for (C11EO c11eo2 : list) {
            int iLIZIZ = LIZIZ(c11eo2);
            if (iLIZIZ <= 0) {
                return null;
            }
            LJIIJJI(c11eo2, iLIZIZ);
        }
        int i = 0;
        for (C11EO c11eo3 : list) {
            i += c11eo3.LJ + c11eo3.LIZIZ;
        }
        int i2 = (int) (i * fLJIJI);
        ArrayList arrayList3 = new ArrayList(0305.LJIJJ(list, 10));
        for (C11EO c11eo4 : list) {
            int i3 = c11eo4.LIZIZ;
            if (i3 > i2) {
                i3 = i2;
            }
            int i4 = i2 - i3;
            int i5 = c11eo4.LJ;
            if (i5 > i4) {
                i5 = i4;
            }
            i2 = i4 - i5;
            arrayList3.add((i5 > 0 || i3 > 0) ? new C11EQ(c11eo4, false, i5, i3, fLJIJI, false) : new C11EQ(c11eo4, true, 0, 0, 0.0f, false));
        }
        return arrayList3;
    }

    public final void LJIJJLI(int i, View view, boolean z) {
        ViewGroup viewGroup;
        C11EO c11eoLJIJ = LJIJ();
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        ViewGroup.MarginLayoutParams marginLayoutParams = layoutParams instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams : null;
        int i2 = marginLayoutParams != null ? marginLayoutParams.topMargin : 0;
        C11EO c11eo = this.LLJJIJIIJIL.get(view);
        if (c11eo == null) {
            c11eo = new C11EO(view, i2, i, z);
        } else {
            if (marginLayoutParams != null && marginLayoutParams.height == -2 && i2 >= 0) {
                c11eo.LIZIZ = i2;
            }
            c11eo.LJ = 0;
            c11eo.LJFF = -1;
            c11eo.LIZJ = i;
        }
        this.LLJJIJIIJIL.put(view, c11eo);
        if ((view instanceof ViewGroup) && (viewGroup = (ViewGroup) view) != null) {
            viewGroup.setClipChildren(true);
        }
        if (c11eo.LJIIIIZZ == null) {
            ACListenerS281S0200000_28_I1 aCListenerS281S0200000_28_I1 = new ACListenerS281S0200000_28_I1(this, c11eo, 3);
            c11eo.LJIIIIZZ = aCListenerS281S0200000_28_I1;
            c11eo.LIZ.addOnLayoutChangeListener(aCListenerS281S0200000_28_I1);
        }
        LIZ(c11eo);
        LJIILJJIL(c11eoLJIJ);
    }

    public final void LJJ(C11EO c11eo) {
        if (c11eo.LJI) {
            return;
        }
        c11eo.LJI = true;
        HandlerHook.viewPost(c11eo.LIZ, new ARunnableS57S0200000_28_I1(this, c11eo, 92));
    }

    @Override // X.InterfaceC11875116r
    public final void onDetach() {
        IPoiDetailDirectionAbility iPoiDetailDirectionAbility;
        LiveData<C11FH> liveDataR71;
        Iterator it2 = ((ArrayList) this.LLJJIJI).iterator();
        while (it2.hasNext()) {
            ((03Bu) it2.next()).dispose();
        }
        ((ArrayList) this.LLJJIJI).clear();
        Iterator<T> it3 = this.LLJJIJIIJIL.values().iterator();
        while (it3.hasNext()) {
            LJIL((C11EO) it3.next());
        }
        this.LLJJIJIIJIL.clear();
        C11EL c11el = this.LL;
        AObserverS194S0100000_28_I1 aObserverS194S0100000_28_I1 = c11el.LIZLLL;
        if (aObserverS194S0100000_28_I1 != null && (iPoiDetailDirectionAbility = c11el.LIZJ) != null && (liveDataR71 = iPoiDetailDirectionAbility.R71()) != null) {
            liveDataR71.removeObserver(aObserverS194S0100000_28_I1);
        }
        c11el.LIZLLL = null;
        c11el.LIZJ = null;
        c11el.LIZIZ = null;
        c11el.LJFF = null;
        c11el.LJI = null;
        c11el.LJII = null;
        c11el.LJ = false;
        this.LLJJIJIL = null;
        this.LLJJJJ = false;
        this.LLJJJJLIIL = 0.0f;
        this.LLJJJ = false;
        this.LLJJJIL = false;
        this.LLJJL = false;
    }
}
