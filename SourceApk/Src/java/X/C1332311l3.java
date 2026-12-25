package X;

import Y.ARunnableS57S0200000_28_I1;
import android.content.Context;
import android.view.View;
import android.view.ViewTreeObserver;
import android.widget.HorizontalScrollView;
import android.widget.LinearLayout;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.slash.component.BaseComponentData;
import java.lang.ref.WeakReference;
import java.util.Iterator;
import java.util.List;
import java.util.WeakHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS549S0100000_28_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.11l3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1332311l3 {
    public static final C1332311l3 LIZ = new C1332311l3();
    public static final int LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(40));

    public static boolean LIZ(C1332511l5 c1332511l5) {
        WeakReference<C11KI> weakReference;
        C11KI c11ki;
        Context context;
        View view;
        View view2;
        List<AnonymousClass1150> list = c1332511l5.LIZJ;
        if (list == null || (weakReference = c1332511l5.LJIJJ) == null || (c11ki = weakReference.get()) == null) {
            return false;
        }
        WeakReference<View> weakReference2 = c1332511l5.LJIIL;
        if (weakReference2 == null || (view2 = weakReference2.get()) == null || (context = view2.getContext()) == null) {
            WeakReference<View> weakReference3 = c1332511l5.LJIILIIL;
            context = (weakReference3 == null || (view = weakReference3.get()) == null) ? null : view.getContext();
        }
        AnonymousClass1150 anonymousClass1150LIZ = C11831114z.LIZ(C11831114z.LIZIZ(context, c11ki, LIZIZ), list);
        if (anonymousClass1150LIZ == null) {
            return false;
        }
        C1332011l0 c1332011l0LIZ = C1331811ky.LIZ(anonymousClass1150LIZ.LIZJ, c1332511l5.LJ, c1332511l5.LJI, null);
        c1332511l5.LIZ = c1332011l0LIZ != null ? c1332011l0LIZ.instanceId : null;
        return true;
    }

    public static boolean LIZIZ(C1332511l5 c1332511l5) {
        C11KI c11ki;
        String str;
        String str2;
        if (!c1332511l5.LIZIZ && c1332511l5.LJII == null) {
            WeakReference<C11KI> weakReference = c1332511l5.LJIJJ;
            Object obj = null;
            if (weakReference == null || (c11ki = weakReference.get()) == null || (str = C1278011cI.LIZ.get(c11ki)) == null) {
                return false;
            }
            Iterator<T> it2 = c1332511l5.LJ.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    break;
                }
                Object next = it2.next();
                String str3 = ((C1332011l0) next).instanceId;
                if (str3 != null && Intrinsics.LJI(str3, str)) {
                    obj = next;
                    break;
                }
            }
            C1332011l0 c1332011l0 = (C1332011l0) obj;
            if (c1332011l0 != null && (str2 = c1332011l0.instanceId) != null) {
                c1332511l5.LIZ = str2;
                return true;
            }
        }
        return false;
    }

    public static List LIZJ(C1332511l5 c1332511l5) {
        View view;
        View view2;
        View view3;
        03G6[] r4 = new 03G6[3];
        WeakReference<View> weakReference = c1332511l5.LJIIL;
        View viewFindViewById = null;
        r4[0] = (weakReference == null || (view3 = weakReference.get()) == null) ? null : view3.findViewById(2131392959);
        WeakReference<View> weakReference2 = c1332511l5.LJIILIIL;
        r4[1] = (weakReference2 == null || (view2 = weakReference2.get()) == null) ? null : view2.findViewById(2131392959);
        WeakReference<View> weakReference3 = c1332511l5.LJIILJJIL;
        if (weakReference3 != null && (view = weakReference3.get()) != null) {
            viewFindViewById = view.findViewById(2131392959);
        }
        r4[2] = viewFindViewById;
        return 03BU.LJJIFFI(r4);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v3, types: [X.11p9, android.view.ViewTreeObserver$OnPreDrawListener, java.lang.Object] */
    public static void LIZLLL(final View view, final C1332511l5 c1332511l5, final boolean z, boolean z2) {
        int iLIZJ;
        0GOT r1;
        final 03G6 r3 = view.findViewById(2131392959);
        if (r3 == null) {
            return;
        }
        LIZIZ(c1332511l5);
        Function1<? super View, Unit> function1 = C1278011cI.LJ;
        if (function1 != null) {
            function1.invoke(r3);
        }
        boolean z3 = c1332511l5.LJ.size() >= 4;
        if (z3) {
            00fM.LLLZZIL(r3, 4);
        } else {
            C1333111lB c1333111lBRemove = C1333411lE.LIZ.remove(r3);
            if (c1333111lBRemove != null) {
                r3.removeOnAttachStateChangeListener(c1333111lBRemove.LIZIZ);
                ViewTreeObserver viewTreeObserver = r3.getViewTreeObserver();
                if (viewTreeObserver.isAlive()) {
                    ViewTreeObserver.OnPreDrawListener onPreDrawListener = c1333111lBRemove.LIZ;
                    viewTreeObserver.removeOnPreDrawListener(onPreDrawListener);
                    06Iz.LIZIZ(viewTreeObserver, onPreDrawListener, ViewTreeObserver.OnPreDrawListener.class);
                }
                00fM.LLLZZIL(r3, 0);
                View childAt = r3.getChildAt(0);
                if ((childAt instanceof LinearLayout) && childAt != null && (childAt.getPaddingStart() != (iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(16))) || childAt.getPaddingEnd() != iLIZJ)) {
                    childAt.setPaddingRelative(iLIZJ, childAt.getPaddingTop(), iLIZJ, childAt.getPaddingBottom());
                }
            }
        }
        r3.LJIJJ(false);
        r3.setTabSelectedIndicator(new 0bvv(r3.getContext()));
        if (z2) {
            c1332511l5.LJIILJJIL = new WeakReference<>(view);
        } else if (z) {
            c1332511l5.LJIILIIL = new WeakReference<>(view);
            String str = c1332511l5.LJIIZILJ;
            if (str != null && str.length() != 0) {
                InterfaceC1223011Ki interfaceC1223011Ki = C11TV.LIZ;
                view.setTag(-916066015, str);
            }
            String str2 = c1332511l5.LJIILLIIL;
            if (str2 != null && !c0.LJJJJJ(str2)) {
                InterfaceC1223011Ki interfaceC1223011Ki2 = C11TV.LIZ;
                view.setTag(-1990768404, str2);
            }
            C1331911kz.LIZ(c1332511l5, true);
        } else {
            c1332511l5.LJIIL = new WeakReference<>(view);
        }
        Object tag = r3.getTag();
        if ((tag instanceof 0GOT) && (r1 = (0GOT) tag) != null) {
            r3.LJIIL(r1);
        }
        r3.LJIIJJI();
        for (C1332011l0 c1332011l0 : c1332511l5.LJ) {
            0GOa r12 = r3.LJIIIZ();
            String str3 = c1332011l0.tabName;
            if (str3 == null) {
                str3 = "";
            }
            r12.LIZIZ(str3);
            r3.LIZIZ(r12, r3.LLJJJIL.size(), false);
        }
        0GOT r0 = new 0GOT() { // from class: X.11l2
            public final void LIZ(0GOa r13) {
                LIZIZ(r13);
            }

            public final void LIZIZ(0GOa r15) {
                032S r13;
                C11MG c11mgAD0;
                C11KI c11ki;
                boolean z4 = r15.LIZ == 0mdI.SCROLL;
                r15.LIZ = null;
                if (z4) {
                    return;
                }
                C1332011l0 c1332011l02 = (C1332011l0) 03SI.LJJLIIIJ(r15.LJFF, c1332511l5.LJ);
                if (c1332011l02 == null) {
                    return;
                }
                C1332311l3 c1332311l3 = C1332311l3.LIZ;
                View view2 = view;
                C1332511l5 c1332511l52 = c1332511l5;
                int i = r15.LJFF;
                boolean z5 = z;
                c1332311l3.getClass();
                if (c1332511l52.LJFF) {
                    WeakReference<C11KI> weakReference = c1332511l52.LJIJJ;
                    if (weakReference != null && (c11ki = weakReference.get()) != null) {
                        C1278011cI.LIZIZ.put(c11ki, Boolean.TRUE);
                        c11ki.Ae2(false);
                    }
                    c1332511l52.LIZIZ = true;
                    String str4 = c1332011l02.instanceId;
                    c1332511l52.LIZ = str4;
                    c1332511l52.LJII = str4;
                    c1332511l52.LJIIIIZZ = str4;
                    C1332311l3.LJFF(c1332511l52, view2.findViewById(2131392959));
                    WeakReference<C11KI> weakReference2 = c1332511l52.LJIJJ;
                    C11KI c11ki2 = weakReference2 != null ? weakReference2.get() : null;
                    if (c11ki2 != null && (c11mgAD0 = c11ki2.AD0()) != null) {
                        c11mgAD0.LIZ(new C10zA(c1332011l02.tabMark, i, z5, true, c1332011l02.trackParams));
                    }
                    if (c1332511l52.LJIIIZ) {
                        return;
                    }
                    c1332511l52.LJIIIZ = true;
                    c1332511l52.LJIIJ = true;
                    Function2<? super View, ? super Function1<? super Boolean, Unit>, Boolean> function2 = C1278011cI.LIZLLL;
                    if (function2 != null && ((Boolean) function2.invoke(view2, new AwS549S0100000_28_I1(c1332511l52, 978))).booleanValue()) {
                        if (c11ki2 == null || (r13 = c11ki2.Wi()) == null) {
                            return;
                        }
                        C1332311l3.LJ(c1332011l02.instanceId, r13);
                        return;
                    }
                    c1332511l52.LJIIIZ = false;
                    c1332511l52.LJIIJ = false;
                    String str5 = c1332011l02.instanceId;
                    int i2 = C1332311l3.LIZIZ;
                    if (c11ki2 != null) {
                        c11ki2.hS(str5, i2);
                    }
                }
            }

            public final void LIZJ(0GOa r13) {
            }
        };
        r3.LIZ(r0);
        r3.setTag(r0);
        if (z3) {
            WeakHashMap<03G6, C1333111lB> weakHashMap = C1333411lE.LIZ;
            if (!weakHashMap.containsKey(r3)) {
                ?? r2 = new ViewTreeObserver.OnPreDrawListener() { // from class: X.11p9
                    /* JADX WARN: Code restructure failed: missing block: B:58:0x012a, code lost:
                    
                        if (r15 < 0) goto L59;
                     */
                    /* JADX WARN: Removed duplicated region for block: B:63:0x0137  */
                    /* JADX WARN: Removed duplicated region for block: B:66:0x0141  */
                    /* JADX WARN: Removed duplicated region for block: B:93:0x01bf  */
                    @Override // android.view.ViewTreeObserver.OnPreDrawListener
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                        To view partially-correct add '--show-bad-code' argument
                    */
                    public final boolean onPreDraw() {
                        /*
                            Method dump skipped, instructions count: 483
                            To view this dump add '--comments-level debug' option
                        */
                        throw new UnsupportedOperationException("Method not decompiled: X.ViewTreeObserverOnPreDrawListenerC1357711p9.onPreDraw():boolean");
                    }
                };
                ViewOnAttachStateChangeListenerC1641212tm viewOnAttachStateChangeListenerC1641212tm = new ViewOnAttachStateChangeListenerC1641212tm(r2, 11);
                weakHashMap.put(r3, new C1333111lB(r2, viewOnAttachStateChangeListenerC1641212tm));
                r3.addOnAttachStateChangeListener(viewOnAttachStateChangeListenerC1641212tm);
                if (r3.isAttachedToWindow()) {
                    ViewTreeObserver viewTreeObserver2 = r3.getViewTreeObserver();
                    if (viewTreeObserver2.isAlive()) {
                        viewTreeObserver2.addOnPreDrawListener(r2);
                        06Iz.LIZ(viewTreeObserver2, (Object) r2, ViewTreeObserver.OnPreDrawListener.class);
                    }
                }
            }
        }
        r3.setOnScrollChangeListener(new View.OnScrollChangeListener() { // from class: X.11l8
            @Override // android.view.View.OnScrollChangeListener
            public final void onScrollChange(View view2, int i, int i2, int i3, int i4) {
                C1332511l5 c1332511l52 = c1332511l5;
                if (c1332511l52.LJIIJJI) {
                    return;
                }
                c1332511l52.LIZLLL = i;
                C1332311l3 c1332311l3 = C1332311l3.LIZ;
                HorizontalScrollView horizontalScrollView = r3;
                c1332311l3.getClass();
                c1332511l52.LJIIJJI = true;
                for (HorizontalScrollView horizontalScrollView2 : C1332311l3.LIZJ(c1332511l52)) {
                    if (horizontalScrollView2 != horizontalScrollView) {
                        int scrollX = horizontalScrollView2.getScrollX();
                        int i5 = c1332511l52.LIZLLL;
                        if (scrollX != i5) {
                            horizontalScrollView2.scrollTo(i5, 0);
                        }
                    }
                }
                c1332511l52.LJIIJJI = false;
            }
        });
        LJFF(c1332511l5, null);
        HandlerHook.viewPost(r3, new ARunnableS57S0200000_28_I1(r3, c1332511l5, 76));
    }

    public static void LJ(String str, 032S r8) {
        List listItems;
        LinearLayoutManager linearLayoutManager;
        BaseComponentData baseComponentData;
        if (str == null || (listItems = r8.getListItems()) == null) {
            return;
        }
        int i = 0;
        for (Object obj : listItems) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            BaseComponentData baseComponentData2 = (07QX) obj;
            if (Intrinsics.LJI((!(baseComponentData2 instanceof BaseComponentData) || (baseComponentData = baseComponentData2) == null) ? null : baseComponentData.instanceId, str)) {
                LinearLayoutManager layoutManager = r8.getLayoutManager();
                if (!(layoutManager instanceof LinearLayoutManager) || (linearLayoutManager = layoutManager) == null) {
                    return;
                }
                View viewFindViewByPosition = linearLayoutManager.findViewByPosition(i);
                if (viewFindViewByPosition == null) {
                    linearLayoutManager.scrollToPositionWithOffset(i, LIZIZ);
                    return;
                }
                int top = viewFindViewByPosition.getTop() - LIZIZ;
                if (top != 0) {
                    r8.scrollBy(0, top);
                    return;
                }
                return;
            }
            i = i2;
        }
    }

    public static void LJFF(C1332511l5 c1332511l5, 03G6 r7) {
        0GOa r1;
        Iterator<C1332011l0> it2 = c1332511l5.LJ.iterator();
        int i = 0;
        int i2 = 0;
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            String str = it2.next().instanceId;
            if (str == null || !Intrinsics.LJI(str, c1332511l5.LIZ)) {
                i2++;
            } else if (i2 >= 0) {
                i = i2;
            }
        }
        if (!(!c1332511l5.LJ.isEmpty())) {
            i = -1;
        }
        for (03G6 r2 : LIZJ(c1332511l5)) {
            if (r2 != r7 && r2.getSelectedTabPosition() != i) {
                if (i >= 0) {
                    r1 = r2.LJII(i);
                    if (r1 != null) {
                        r1.LIZ = 0mdI.SCROLL;
                    }
                } else {
                    r1 = null;
                }
                r2.LJIILL(r1, true);
            }
        }
    }
}
