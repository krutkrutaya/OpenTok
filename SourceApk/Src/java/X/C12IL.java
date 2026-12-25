package X;

import Y.ARunnableS77S0100000_28_I1;
import Y.AsS37S0100000_28_I1;
import android.view.Choreographer;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.view.Window;
import androidx.recyclerview.widget.StaggeredGridLayoutManager;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.nearby.settings.NearbyDualColumnAutoplayExperiment;
import java.util.ArrayList;
import kotlin.jvm.internal.AwS109S1200000_28_I1;
import kotlin.jvm.internal.AwS111S1000000_28_I1;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.AwS549S0100000_28_I1;
import kotlin.jvm.internal.AwS610S0100000_28_I1;
import kotlin.jvm.internal.AwS82S1200000_28_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.12IL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C12IL {
    public static final /* synthetic */ int LJIJI = 0;
    public final ViewGroup LIZ;
    public final 032S LIZIZ;
    public final C12IN LIZJ;
    public final C12IY LIZLLL;
    public C1472612Ii LJI;
    public boolean LJII;
    public boolean LJIIIZ;
    public final View LJIIJ;
    public final ViewTreeObserverOnWindowFocusChangeListenerC1471812Ia LJIIJJI;
    public int LJIIL;
    public boolean LJIILIIL;
    public final C12IM LJIILJJIL;
    public boolean LJIILL;
    public final ARunnableS77S0100000_28_I1 LJIILLIIL;
    public final AsS37S0100000_28_I1 LJIIZILJ;
    public final C12IO LJIJ;
    public final C12IK LJ = new C12IK(new AwS549S0100000_28_I1(this, 784), new AwS549S0100000_28_I1(this, 785), new AwS518S0100000_28_I1(this, 1699));
    public C1472712Ij LJFF = new C1472712Ij(0);
    public boolean LJIIIIZZ = true;

    /* JADX WARN: Type inference failed for: r0v14, types: [X.12Ia] */
    /* JADX WARN: Type inference failed for: r0v15, types: [X.12IM] */
    /* JADX WARN: Type inference failed for: r0v18, types: [X.12IO] */
    public C12IL(ViewGroup viewGroup, 032S r7) {
        Window window;
        this.LIZ = viewGroup;
        this.LIZIZ = r7;
        this.LIZJ = new C12IN(viewGroup, r7);
        this.LIZLLL = new C12IY(viewGroup.getResources().getDisplayMetrics().density, NearbyDualColumnAutoplayExperiment.LIZ().fastScrollSpeed);
        02LM r0 = 04Ae.LIZIZ(viewGroup.getContext());
        this.LJIIJ = (r0 == null || (window = r0.getWindow()) == null) ? null : window.getDecorView();
        this.LJIIJJI = new ViewTreeObserver.OnWindowFocusChangeListener() { // from class: X.12Ia
            @Override // android.view.ViewTreeObserver.OnWindowFocusChangeListener
            public final void onWindowFocusChanged(boolean z) {
                C12IL c12il = this.LL;
                if (c12il.LJIIIIZZ != z) {
                    c12il.LJIIIIZZ = z;
                    c12il.LIZ();
                }
            }
        };
        this.LJIILJJIL = new Choreographer.FrameCallback() { // from class: X.12IM
            @Override // android.view.Choreographer.FrameCallback
            public final void doFrame(long j) {
                C12IL c12il = this.LL;
                c12il.LJIILIIL = false;
                C12IY c12iy = c12il.LIZLLL;
                int i = c12il.LJIIL;
                c12iy.getClass();
                long j2 = c12iy.LJIIIIZZ;
                c12iy.LJIIIIZZ = j;
                if (i != 0) {
                    EnumC1473112In enumC1473112In = i > 0 ? EnumC1473112In.UP : EnumC1473112In.DOWN;
                    if (enumC1473112In == c12iy.LIZJ) {
                        c12iy.LJII = 0.0f;
                    } else {
                        float fAbs = c12iy.LJII + (Math.abs(i) / c12iy.LIZ);
                        c12iy.LJII = fAbs;
                        if (fAbs >= 8.0f) {
                            c12iy.LIZJ = enumC1473112In;
                            c12iy.LJII = 0.0f;
                            c12iy.LJI = 0.0f;
                        }
                    }
                    if (j2 == 0 || j <= j2) {
                        c12iy.LJ = false;
                    } else {
                        float fAbs2 = Math.abs(i) / c12iy.LIZ;
                        if ((1.0E9f * fAbs2) / (j - j2) > c12iy.LIZIZ) {
                            float f = c12iy.LJI + fAbs2;
                            c12iy.LJI = f;
                            if (f >= 50.0f) {
                                c12iy.LJFF = true;
                            }
                            c12iy.LJ = false;
                        } else {
                            c12iy.LJI = 0.0f;
                            c12iy.LJ = true;
                        }
                    }
                }
                C12IL c12il2 = this.LL;
                c12il2.LJIIL = 0;
                c12il2.LIZIZ(new AwS610S0100000_28_I1(c12il2, 43));
                C12IL c12il3 = this.LL;
                if (c12il3.LJIILIIL) {
                    return;
                }
                c12il3.LJIILIIL = true;
                00fM.p2().postFrameCallback(c12il3.LJIILJJIL);
            }
        };
        this.LJIILLIIL = new ARunnableS77S0100000_28_I1(this, 108);
        this.LJIIZILJ = new AsS37S0100000_28_I1(this, 15);
        this.LJIJ = new 00ID() { // from class: X.12IO
            public final void M5(View view) {
                this.LL.LJFF();
            }

            public final void V(View view) {
                Object tag = view.getTag(2131383382);
                if ((tag instanceof InterfaceC1471012Hs) && tag != null) {
                    C12IK c12ik = this.LL.LJ;
                    if (tag == c12ik.LJFF) {
                        c12ik.LIZ();
                        c12ik.LJFF = null;
                        c12ik.LJI = null;
                        c12ik.LJII = false;
                    }
                }
                this.LL.LJFF();
            }
        };
    }

    public final void LIZ() {
        String aid;
        C1472812Ik c1472812IkLIZIZ;
        C1472612Ii c1472612Ii = this.LJI;
        if (c1472612Ii == null) {
            return;
        }
        C1472712Ij c1472712Ij = this.LJFF;
        String str = c1472712Ij.LIZ;
        InterfaceC1471012Hs interfaceC1471012Hs = (str == null || c1472712Ij.LJFF.contains(str) || (c1472812IkLIZIZ = c1472612Ii.LIZIZ(str)) == null) ? null : c1472812IkLIZIZ.LJ;
        if (!this.LJII || !this.LJIIIIZZ) {
            this.LJ.LIZIZ();
            return;
        }
        C12IN c12in = this.LIZJ;
        c12in.LIZ();
        if (!c12in.LJII) {
            this.LJ.LIZLLL(true);
            return;
        }
        C12IK c12ik = this.LJ;
        boolean z = !this.LIZLLL.LJFF;
        if (interfaceC1471012Hs != null) {
            c12ik.getClass();
            aid = interfaceC1471012Hs.getAid();
        } else {
            aid = null;
        }
        if (!Intrinsics.LJI(aid, c12ik.LJIIJ)) {
            c12ik.LJIIJ = null;
        }
        if (interfaceC1471012Hs == null) {
            c12ik.LIZLLL(true);
            return;
        }
        if (interfaceC1471012Hs == c12ik.LJFF && Intrinsics.LJI(interfaceC1471012Hs.getAid(), c12ik.LJI)) {
            if (z) {
                c12ik.LIZJ();
                return;
            } else {
                c12ik.LIZIZ();
                return;
            }
        }
        String str2 = c12ik.LJIIJ;
        c12ik.LIZLLL(!Intrinsics.LJI(interfaceC1471012Hs.getAid(), c12ik.LJI));
        c12ik.LJIIJ = str2;
        if (z) {
            if (C12I0.LIZIZ()) {
                String aid2 = interfaceC1471012Hs.getAid();
                String str3 = C12IP.LIZ;
                if (str3 == null || !Intrinsics.LJI(str3, aid2)) {
                    return;
                }
                interfaceC1471012Hs.w4();
                return;
            }
            String aid3 = interfaceC1471012Hs.getAid();
            if (aid3 != null) {
                c12ik.LJFF = interfaceC1471012Hs;
                c12ik.LJI = aid3;
                interfaceC1471012Hs.e1(new AwS109S1200000_28_I1(c12ik, interfaceC1471012Hs, aid3, 10));
                interfaceC1471012Hs.c1(new AwS82S1200000_28_I1(c12ik, interfaceC1471012Hs, aid3, 17));
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("reconcile start aid=");
                sbLIZ.append(aid3);
                02y4.LIZIZ(sbLIZ);
                if (Intrinsics.LJI(aid3, c12ik.LJIIJ) || C12IP.LIZLLL(aid3)) {
                    c12ik.LJII = true;
                    c12ik.LIZJ();
                } else {
                    c12ik.LJII = false;
                    C1470912Hr.LIZLLL(interfaceC1471012Hs, true);
                }
            }
        }
    }

    public final void LIZIZ(038Y<? super C1472712Ij, ? super C1472612Ii, ? super C1473212Io, C1472712Ij> r24) {
        03FD arrayList;
        StaggeredGridLayoutManager staggeredGridLayoutManager;
        int iLJJIII;
        01aB r1;
        int i;
        InterfaceC1471012Hs interfaceC1471012Hs;
        String aid;
        View detectView;
        Float fValueOf;
        if (this.LJIIIZ) {
            return;
        }
        1GpA r0 = C1472612Ii.LIZLLL;
        Object obj = this.LIZ;
        032S r02 = this.LIZIZ;
        C12IN c12in = this.LIZJ;
        EnumC1473112In enumC1473112In = this.LIZLLL.LIZJ;
        int height = c12in.LIZ.getHeight();
        if (height <= 0) {
            height = c12in.LIZIZ.getHeight();
        }
        float f = height;
        c12in.LIZ();
        EnumC1473112In enumC1473112In2 = EnumC1473112In.UP;
        C1473012Im c1473012Im = enumC1473112In == enumC1473112In2 ? c12in.LJFF : c12in.LJI;
        1GpA r7 = enumC1473112In == enumC1473112In2 ? C1472612Ii.LIZLLL : C1472612Ii.LJ;
        StaggeredGridLayoutManager layoutManager = r02.getLayoutManager();
        if (!(layoutManager instanceof StaggeredGridLayoutManager) || (staggeredGridLayoutManager = layoutManager) == null || (iLJJIII = staggeredGridLayoutManager.LJJIII()) < 2) {
            arrayList = 03FD.INSTANCE;
        } else {
            arrayList = new ArrayList(r02.getChildCount());
            int childCount = r02.getChildCount();
            for (int i2 = 0; i2 < childCount; i2++) {
                View childAt = r02.getChildAt(i2);
                01aB layoutParams = childAt.getLayoutParams();
                if ((layoutParams instanceof 01aB) && (r1 = layoutParams) != null && !r1.LLJJIJI) {
                    if (r1.LIZ() == 0) {
                        i = 0;
                    } else if (r1.LIZ() == iLJJIII - 1) {
                        i = 1;
                    }
                    Object tag = childAt.getTag(2131383382);
                    if ((tag instanceof InterfaceC1471012Hs) && (interfaceC1471012Hs = (InterfaceC1471012Hs) tag) != null && (aid = interfaceC1471012Hs.getAid()) != null && aid.length() != 0 && interfaceC1471012Hs.LLLLLLIL()) {
                        Object tag2 = childAt.getTag(2131376821);
                        if (((tag2 instanceof View) && (detectView = (View) tag2) != null) || (detectView = interfaceC1471012Hs.getDetectView()) != null) {
                            childAt = detectView;
                        }
                        if (childAt.getWidth() > 0 && childAt.getHeight() > 0) {
                            float top = childAt.getTop() + childAt.getTranslationY();
                            Object parent = childAt.getParent();
                            while ((parent instanceof View) && parent != obj) {
                                View view = (View) parent;
                                top += (view.getTop() - view.getScrollY()) + view.getTranslationY();
                                parent = view.getParent();
                            }
                            if (parent == obj && (fValueOf = Float.valueOf(top)) != null) {
                                float fFloatValue = fValueOf.floatValue();
                                float height2 = fFloatValue + childAt.getHeight();
                                if (height2 > 0.0f && fFloatValue < f) {
                                    arrayList.add(new C1472812Ik(aid, i, fFloatValue, height2, interfaceC1471012Hs));
                                }
                            }
                        }
                    }
                }
            }
            03S3.LJJ(r7, arrayList);
        }
        C1472612Ii c1472612Ii = new C1472612Ii(enumC1473112In, c1473012Im, arrayList);
        this.LJFF = (C1472712Ij) r24.invoke(this.LJFF, c1472612Ii, (Object) null);
        this.LJI = c1472612Ii;
        LIZ();
    }

    public final void LIZJ(boolean z) {
        if (z) {
            this.LJ.LIZLLL(true);
            C1470912Hr.LIZIZ();
            C12I0.LIZ();
            this.LJFF = new C1472712Ij(0);
            C12IY c12iy = this.LIZLLL;
            c12iy.getClass();
            c12iy.LIZJ = EnumC1473112In.UP;
            c12iy.LJII = 0.0f;
            C12IV.LJI.clear();
        }
        LJFF();
    }

    public final void LIZLLL() {
        this.LJFF = new C1472712Ij(0);
        C12IY c12iy = this.LIZLLL;
        c12iy.getClass();
        c12iy.LIZJ = EnumC1473112In.UP;
        c12iy.LJII = 0.0f;
        this.LJII = false;
        C12IV.LJI.clear();
        this.LJ.LIZLLL(true);
        C1470912Hr.LIZIZ();
    }

    public final void LJ(String str) {
        C12I0.LIZ();
        this.LJII = true;
        if (str == null) {
            LJFF();
            return;
        }
        00fM.p2().removeFrameCallback(this.LJIILJJIL);
        this.LJIILIIL = false;
        this.LJIIL = 0;
        C12IY c12iy = this.LIZLLL;
        c12iy.LIZLLL = false;
        c12iy.LJ = true;
        c12iy.LJFF = false;
        c12iy.LJI = 0.0f;
        c12iy.LJII = 0.0f;
        c12iy.LJIIIIZZ = 0L;
        this.LJ.LJIIJ = str;
        LIZIZ(new AwS111S1000000_28_I1(str, 0));
    }

    public final void LJFF() {
        if (this.LJIILL) {
            return;
        }
        this.LJIILL = true;
        HandlerHook.viewPost(this.LIZIZ, this.LJIILLIIL);
    }
}
