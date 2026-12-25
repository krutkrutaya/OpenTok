package X;

import Y.ACListenerS100S0100000_21_I1;
import android.view.View;
import android.view.ViewGroup;
import java.lang.ref.WeakReference;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0mbN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C114340mbN {
    public static final C114340mbN LIZ = new C114340mbN();
    public static WeakReference<C07eU> LIZIZ;
    public static WeakReference<View> LIZJ;

    public static void LIZ() {
        C07eU c07eU;
        WeakReference<C07eU> weakReference = LIZIZ;
        if (weakReference != null && (c07eU = weakReference.get()) != null) {
            c07eU.LIZJ();
        }
        LIZIZ = null;
        LIZJ = null;
    }

    public static void LIZIZ(View view) {
        WeakReference<View> weakReference = LIZJ;
        if ((weakReference != null ? weakReference.get() : null) == view.getRootView()) {
            LIZ();
        }
    }

    public static void LIZJ(View view, ViewGroup viewGroup, String str, String str2, Function0 function0) {
        int iMax;
        00ev r0;
        LIZ();
        C07eU c07eU = new C07eU(view);
        c07eU.LJIIJJI(str);
        c07eU.LJI(05o5.LIZIZ(view.getContext()) ? 2131886968 : 2131886964);
        C327607es c327607es = c07eU.LIZ;
        c327607es.LIZIZ = 0;
        c327607es.LIZLLL = 2;
        c327607es.LJI = str2;
        c07eU.LJ(4000L);
        01AQ r02 = 01Ac.LIZ(view);
        int i = (r02 == null || (r0 = r02.LIZIZ(2)) == null) ? 0 : r0.LIZLLL;
        if (viewGroup != null) {
            iMax = viewGroup.getHeight() + i;
        } else {
            int[] iArr = new int[2];
            view.getLocationInWindow(iArr);
            int height = (view.getRootView().getHeight() - iArr[1]) - view.getHeight();
            iMax = Math.max(height >= 0 ? height : 0, i);
        }
        c07eU.LIZIZ(iMax + 05Bb.LIZJ(04BV.LIZIZ(16)));
        View rootView = view.getRootView();
        if (!(rootView instanceof ViewGroup)) {
            rootView = null;
        }
        C327607es c327607es2 = c07eU.LIZ;
        c327607es2.LJIIIZ = rootView;
        c327607es2.LJIIIIZZ = new ACListenerS100S0100000_21_I1(function0, 8);
        LIZIZ = new WeakReference<>(c07eU);
        LIZJ = new WeakReference<>(view.getRootView());
        c07eU.LJIIL();
    }
}
