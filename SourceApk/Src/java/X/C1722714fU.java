package X;

import Y.ACListenerS61S0300000_29_I1;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.os.Looper;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS401S0200000_29_I1;
import kotlin.jvm.internal.AwS56S0200100_29_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.14fU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1722714fU {
    public final View LIZ;
    public final C1722814fV LIZIZ;
    public final C1699214bh LIZJ;
    public final Function0<Drawable> LIZLLL;
    public final Function1<C1699014bf, Unit> LJ;
    public final Context LJFF;
    public final C038Y<String, Integer, String, Unit> LJI;
    public C1722914fW LJII;
    public C1723014fX LJIIIIZZ;
    public boolean LJIIIZ;
    public final C1723214fZ LJIIJ;

    public C1722714fU(View view, C1722814fV c1722814fV, C1699214bh c1699214bh, AwS401S0200000_29_I1 awS401S0200000_29_I1, AwS56S0200100_29_I1 awS56S0200100_29_I1, Context context, C1697514bQ c1697514bQ) {
        this.LIZ = view;
        this.LIZIZ = c1722814fV;
        this.LIZJ = c1699214bh;
        this.LIZLLL = awS401S0200000_29_I1;
        this.LJ = awS56S0200100_29_I1;
        this.LJFF = context;
        this.LJI = c1697514bQ;
        this.LJIIJ = new C1723214fZ(context);
    }

    public static void LIZIZ() {
        if (!Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            throw new IllegalStateException("Check failed.");
        }
    }

    public final void LIZ(C1722914fW c1722914fW, 04Ai r5) {
        View viewLJI = r5.LJI(2131390437);
        View viewFindViewById = viewLJI.findViewById(2131367716);
        View viewFindViewById2 = viewLJI.findViewById(2131367695);
        if (viewFindViewById == null) {
            viewFindViewById = viewFindViewById2;
            if (viewFindViewById2 == null) {
                return;
            }
        }
        00fM.L7(new ACListenerS61S0300000_29_I1(this, c1722914fW, r5, 14), viewFindViewById);
    }

    public final void LIZJ(C1722914fW c1722914fW, 0d3b r6, int i, String str) {
        r6.LIZJ = false;
        if (!this.LJIIIZ && this.LJII == c1722914fW && c1722914fW.LIZJ == r6.LIZ() && !c1722914fW.LJFF && c1722914fW.LIZLLL == null) {
            c1722914fW.LIZLLL = Integer.valueOf(i);
            c1722914fW.LJFF = true;
            try {
                this.LJI.invoke(c1722914fW.LIZ, Integer.valueOf(c1722914fW.LIZIZ), str);
            } catch (Exception unused) {
            } catch (Throwable th) {
                r6.LIZ().LIZIZ((Object) null);
                throw th;
            }
            r6.LIZ().LIZIZ((Object) null);
        }
    }

    public final View LIZLLL(C1699114bg c1699114bg, CharSequence charSequence, CharSequence charSequence2) {
        LinearLayout linearLayout = new LinearLayout(this.LJFF);
        linearLayout.setOrientation(1);
        this.LJIIJ.getClass();
        linearLayout.setPadding(0, 04Ai.LLJZIJLIL == 0 ? 05Bb.LIZJ(04BV.LIZIZ(24)) : 0, 0, 0);
        00fM.b6(linearLayout, new ViewGroup.LayoutParams(-1, -2));
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
        layoutParams.bottomMargin = 05Bb.LIZJ(04BV.LIZIZ(20));
        linearLayout.addView(c1699114bg, layoutParams);
        12Vt r1 = new 12Vt(linearLayout.getContext());
        r1.LIZLLL = charSequence;
        r1.LJ = charSequence2;
        linearLayout.addView(r1.LIZIZ());
        return linearLayout;
    }

    public final void LJ(C1697914bU c1697914bU, Function1<? super C1722914fW, 04Ai> function1) {
        if (this.LJIIIZ || !this.LIZ.isAttachedToWindow()) {
            return;
        }
        C1722914fW c1722914fW = this.LJII;
        if (Intrinsics.LJI(c1722914fW != null ? c1722914fW.LIZ : null, c1697914bU.LIZ.LJFF) && c1722914fW.LIZIZ == c1697914bU.LIZJ && !c1722914fW.LJFF) {
            return;
        }
        this.LJIIIIZZ = new C1723014fX(c1697914bU.LIZJ, c1697914bU.LIZ.LJFF, function1);
        if (c1722914fW == null) {
            LJIIIZ();
            return;
        }
        if (c1722914fW.LJFF) {
            return;
        }
        c1722914fW.LJ = true;
        c1722914fW.LJFF = true;
        04Ai r0 = c1722914fW.LIZJ;
        if (r0 != null) {
            r0.LIZIZ((Object) null);
        }
    }

    public final void LJFF() {
        LIZIZ();
        this.LJIIIIZZ = null;
        C1722914fW c1722914fW = this.LJII;
        if (c1722914fW != null) {
            c1722914fW.LJ = true;
            if (c1722914fW.LJFF) {
                return;
            }
            c1722914fW.LJFF = true;
            04Ai r0 = c1722914fW.LIZJ;
            if (r0 != null) {
                r0.LIZIZ((Object) null);
            }
        }
    }

    public final void LJI(C1722914fW c1722914fW, 04Ai r7) {
        if (this.LJII != c1722914fW) {
            return;
        }
        this.LJII = null;
        c1722914fW.LIZJ = null;
        if (!this.LJIIIZ && !c1722914fW.LJ) {
            Integer num = c1722914fW.LIZLLL;
            this.LJ.invoke(new C1699014bf(c1722914fW.LIZ, c1722914fW.LIZIZ, num != null ? num.intValue() : Intrinsics.LJI(((04Af) r7).LLJJJJ, "button_close") ? 4 : 6));
        }
        LJIIIZ();
    }

    public final void LJII(C1722914fW c1722914fW, 04Ai r6) {
        if (!this.LJIIIZ && this.LJII == c1722914fW && c1722914fW.LIZJ == r6 && !c1722914fW.LJFF && this.LIZ.isAttachedToWindow() && this.LIZ.getWindowVisibility() == 0 && this.LIZ.isShown() && r6.LJIIJ()) {
            try {
                this.LJI.invoke(c1722914fW.LIZ, Integer.valueOf(c1722914fW.LIZIZ), null);
            } catch (Exception unused) {
            }
        }
    }

    public final void LJIIIIZZ() {
        LIZIZ();
        this.LJIIIZ = true;
        this.LJIIIIZZ = null;
        C1722914fW c1722914fW = this.LJII;
        if (c1722914fW != null) {
            c1722914fW.LJ = true;
            c1722914fW.LJFF = true;
            04Ai r0 = c1722914fW.LIZJ;
            if (r0 != null) {
                r0.LIZIZ((Object) null);
            }
        }
        this.LJII = null;
    }

    public final void LJIIIZ() {
        C1723014fX c1723014fX;
        if (this.LJIIIZ || this.LJII != null || !this.LIZ.isAttachedToWindow() || (c1723014fX = this.LJIIIIZZ) == null) {
            return;
        }
        this.LJIIIIZZ = null;
        C1722914fW c1722914fW = new C1722914fW(c1723014fX.LIZ, c1723014fX.LIZIZ);
        04Ai r0 = c1723014fX.LIZJ.invoke(c1722914fW);
        c1722914fW.LIZJ = r0;
        this.LJII = c1722914fW;
        r0.LIZLLL();
    }
}
