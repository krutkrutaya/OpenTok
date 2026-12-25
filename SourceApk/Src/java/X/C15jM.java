package X;

import Y.ACListenerS150S0300000_29_I1;
import Y.ACListenerS277S0200000_22_I1;
import Y.ARunnableS4S0102000_22_I1;
import Y.ARunnableS58S0200000_29_I1;
import Y.ARunnableS71S0100000_22_I1;
import Y.ARunnableS8S0301000_22_I1;
import android.content.Context;
import android.util.DisplayMetrics;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.input.TuxTextView;
import kotlin.jvm.functions.Function1;
import ni.shikatu.okhttp3.internal.ws.WebSocketProtocol;

/* renamed from: X.15JM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C15JM {
    public static final /* synthetic */ int LIZ = 0;

    /* JADX WARN: Removed duplicated region for block: B:20:0x003a  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x003e  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0071 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0072  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0081  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x008e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LIZ(androidx.recyclerview.widget.RecyclerView r7, android.view.View r8) {
        /*
            android.content.Context r1 = r7.getContext()
            r0 = 1042536202(0x3e23d70a, float:0.16)
            int r4 = LJIIIZ(r0, r1)
            r3 = 0
            if (r4 > 0) goto Lf
            return r3
        Lf:
            android.view.ViewGroup$LayoutParams r2 = r7.getLayoutParams()
            boolean r0 = r2 instanceof android.view.ViewGroup.MarginLayoutParams
            r1 = 0
            if (r0 == 0) goto L94
            android.view.ViewGroup$MarginLayoutParams r2 = (android.view.ViewGroup.MarginLayoutParams) r2
            if (r2 == 0) goto L94
            if (r8 != 0) goto L83
            android.view.View r0 = r7.getChildAt(r3)
            if (r0 == 0) goto L28
        L24:
            android.view.ViewGroup$LayoutParams r1 = r0.getLayoutParams()
        L28:
            boolean r0 = r1 instanceof android.view.ViewGroup.MarginLayoutParams
            if (r0 == 0) goto L81
            android.view.ViewGroup$MarginLayoutParams r1 = (android.view.ViewGroup.MarginLayoutParams) r1
            if (r1 == 0) goto L81
            int r5 = r1.topMargin
        L32:
            int r0 = r7.getPaddingTop()
            int r4 = r4 - r0
            int r4 = r4 - r5
            if (r4 >= 0) goto L3b
            r4 = 0
        L3b:
            r6 = 1
            if (r8 == 0) goto L6d
            android.view.ViewGroup$LayoutParams r0 = r8.getLayoutParams()
            if (r0 == 0) goto L72
            int r0 = r0.height
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            int r0 = r1.intValue()
            if (r0 <= 0) goto L72
            int r1 = r1.intValue()
        L54:
            r0 = 32
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            float r0 = X.04BV.LIZIZ(r0)
            int r0 = X.05Bb.LIZJ(r0)
            int r1 = r1 + r0
            int r0 = r7.getPaddingTop()
            int r1 = r1 - r0
            int r1 = r1 - r5
            int r4 = java.lang.Math.max(r4, r1)
        L6d:
            int r0 = r2.topMargin
            if (r4 != r0) goto L8e
            return r3
        L72:
            r0 = 52
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            float r0 = X.04BV.LIZIZ(r0)
            int r1 = X.05Bb.LIZJ(r0)
            goto L54
        L81:
            r5 = 0
            goto L32
        L83:
            androidx.recyclerview.widget.RecyclerView$ViewHolder r0 = r7.findViewHolderForAdapterPosition(r3)
            if (r0 == 0) goto L8d
            android.view.View r0 = r0.itemView
            if (r0 != 0) goto L24
        L8d:
            return r3
        L8e:
            r2.topMargin = r4
            X.00fM.p6(r7, r2)
            return r6
        L94:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C15JM.LIZ(androidx.recyclerview.widget.RecyclerView, android.view.View):boolean");
    }

    public static void LIZIZ(int i, AppCompatImageView appCompatImageView) {
        00DJ r1;
        if (LJIIIIZZ(appCompatImageView, null)) {
            ViewGroup.LayoutParams layoutParams = appCompatImageView != null ? appCompatImageView.getLayoutParams() : null;
            if (!(layoutParams instanceof 00DJ) || (r1 = (00DJ) layoutParams) == null) {
                return;
            }
            r1.topToTop = -1;
            r1.bottomToTop = -1;
            r1.bottomToBottom = -1;
            r1.topToBottom = i;
            ((ViewGroup.MarginLayoutParams) r1).topMargin = 05Bb.LIZJ(04BV.LIZIZ(40));
            00fM.U5(appCompatImageView, r1);
        }
    }

    public static boolean LIZJ(final RecyclerView recyclerView, final View view) {
        if (!(recyclerView instanceof RecyclerView)) {
            recyclerView = null;
        }
        if (recyclerView == null || !LJII()) {
            return false;
        }
        final ARunnableS58S0200000_29_I1 aRunnableS58S0200000_29_I1 = new ARunnableS58S0200000_29_I1(recyclerView, view, 42);
        00fM.x3(recyclerView.getViewTreeObserver(), new ViewTreeObserver.OnPreDrawListener() { // from class: X.15JO
            @Override // android.view.ViewTreeObserver.OnPreDrawListener
            public final boolean onPreDraw() {
                boolean zLIZ = C15JM.LIZ(recyclerView, view);
                ViewTreeObserver viewTreeObserver = recyclerView.getViewTreeObserver();
                if (viewTreeObserver.isAlive()) {
                    viewTreeObserver.removeOnPreDrawListener(this);
                    06Iz.LIZIZ(viewTreeObserver, this, ViewTreeObserver.OnPreDrawListener.class);
                }
                return !zLIZ;
            }
        });
        recyclerView.addOnLayoutChangeListener(new ACListenerS150S0300000_29_I1(view, recyclerView, aRunnableS58S0200000_29_I1, 1));
        if (view == null) {
            return true;
        }
        recyclerView.addOnChildAttachStateChangeListener(new 00ID() { // from class: X.15JP
            public final void M5(View view2) {
                if (recyclerView.getChildAdapterPosition(view2) == 0) {
                    HandlerHook.viewRemoveCallbacks(recyclerView, aRunnableS58S0200000_29_I1);
                    HandlerHook.viewPost(recyclerView, aRunnableS58S0200000_29_I1);
                }
            }

            public final void V(View view2) {
            }
        });
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void LIZLLL(TuxTextView tuxTextView) {
        if (tuxTextView == 0 || !LJII()) {
            return;
        }
        ARunnableS71S0100000_22_I1 aRunnableS71S0100000_22_I1 = new ARunnableS71S0100000_22_I1(tuxTextView, 135);
        aRunnableS71S0100000_22_I1.run();
        tuxTextView.addOnLayoutChangeListener(new ACListenerS277S0200000_22_I1(tuxTextView, aRunnableS71S0100000_22_I1, 3));
    }

    public static boolean LJ(View view, View view2, Function1 function1) {
        ViewGroup.LayoutParams layoutParams = view != null ? view.getLayoutParams() : null;
        ViewGroup.MarginLayoutParams marginLayoutParams = layoutParams instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams : null;
        if (marginLayoutParams == null || !LJII()) {
            return false;
        }
        ARunnableS8S0301000_22_I1 aRunnableS8S0301000_22_I1 = new ARunnableS8S0301000_22_I1(view, view2, marginLayoutParams.topMargin, function1, 2);
        aRunnableS8S0301000_22_I1.run();
        if (view2 == null) {
            view.addOnLayoutChangeListener(new ACListenerS277S0200000_22_I1(view, aRunnableS8S0301000_22_I1, 4));
            return true;
        }
        C1506713lk c1506713lk = new C1506713lk(aRunnableS8S0301000_22_I1);
        0OF6 r0 = 0OF6.ALL;
        0FFc r1 = new 0FFc(view2);
        r1.LIZJ = r0;
        0CdP.LIZIZ.LIZ(c1506713lk, r1, true);
        return true;
    }

    public static C15JN LJFF(Context context) {
        if (context == null || !LJII()) {
            return new C15JN(EnumC1899715Je.NONE, null, 0, WebSocketProtocol.PAYLOAD_SHORT);
        }
        EnumC1899715Je enumC1899715Je = EnumC1899715Je.ALWAYS;
        EnumC1900215Jj enumC1900215Jj = EnumC1900215Jj.CONTAINER_VIEW;
        float f = 0CdP.LIZ(context).LIZ;
        return new C15JN(enumC1899715Je, enumC1900215Jj, f >= 1200.0f ? 1000 : f >= 900.0f ? 840 : f > 0.0f ? 05Bb.LIZJ(f) : 0bPt.LIZ(), 92);
    }

    public static boolean LJI(Context context) {
        DisplayMetrics displayMetrics = context.getResources().getDisplayMetrics();
        if (displayMetrics.density <= 0.0f) {
            return false;
        }
        float fMin = Math.min(displayMetrics.widthPixels, displayMetrics.heightPixels) / displayMetrics.density;
        return fMin > 0.0f && fMin < 600.0f;
    }

    public static boolean LJII() {
        return C182003nh.LIZIZ.ri();
    }

    public static boolean LJIIIIZZ(View view, View view2) {
        ViewGroup.LayoutParams layoutParams;
        if (view == null || (layoutParams = view.getLayoutParams()) == null || !LJII()) {
            return false;
        }
        int i = layoutParams.width;
        int i2 = layoutParams.height;
        if (i <= 0 && i2 <= 0) {
            return false;
        }
        ARunnableS4S0102000_22_I1 aRunnableS4S0102000_22_I1 = new ARunnableS4S0102000_22_I1(i, i2, view, 0);
        aRunnableS4S0102000_22_I1.run();
        if (view2 == null) {
            view.addOnLayoutChangeListener(new ACListenerS277S0200000_22_I1(view, aRunnableS4S0102000_22_I1, 5));
            return true;
        }
        C1506713lk c1506713lk = new C1506713lk(aRunnableS4S0102000_22_I1);
        0OF6 r0 = 0OF6.ALL;
        0FFc r1 = new 0FFc(view2);
        r1.LIZJ = r0;
        0CdP.LIZIZ.LIZ(c1506713lk, r1, true);
        return true;
    }

    public static int LJIIIZ(float f, Context context) {
        int i = 0CdP.LIZ(context).LIZLLL;
        if (i <= 0) {
            i = context.getResources().getDisplayMetrics().heightPixels;
        }
        if (i <= 0) {
            return 0;
        }
        int iLIZJ = 05Bb.LIZJ(i * f) - 060E.LJIIJJI(context);
        if (iLIZJ >= 0) {
            return iLIZJ;
        }
        return 0;
    }
}
