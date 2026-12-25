package X;

import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.util.Iterator;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0RQi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C154180RQi {
    public static 0dza LJ;
    public final ViewStub LIZ;
    public final Function0<TextView> LIZIZ;
    public final Function0<View> LIZJ;
    public LinearLayout LIZLLL;

    public C154180RQi(ViewStub viewStub, C154200RQk c154200RQk, C154250RQp c154250RQp) {
        this.LIZ = viewStub;
        this.LIZIZ = c154200RQk;
        this.LIZJ = c154250RQp;
    }

    public final void LIZ(0dza r8) {
        LinearLayout linearLayout = this.LIZLLL;
        if (linearLayout != null) {
            linearLayout.setPadding(linearLayout.getPaddingLeft(), linearLayout.getPaddingTop(), linearLayout.getPaddingRight(), r8.LIZJ);
        }
        LinearLayout linearLayout2 = this.LIZLLL;
        if (linearLayout2 == null) {
            return;
        }
        Iterator<View> it = new C481001vC(linearLayout2).iterator();
        int i = 0;
        while (true) {
            C481201vE c481201vE = (C481201vE) it;
            if (!c481201vE.hasNext()) {
                return;
            }
            Object next = c481201vE.next();
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            View view = (View) next;
            ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
            if (layoutParams == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams");
            }
            LinearLayout.LayoutParams layoutParams2 = (LinearLayout.LayoutParams) layoutParams;
            int i3 = r8.LIZ;
            layoutParams2.width = i3;
            layoutParams2.height = i3;
            if (i == 0) {
                layoutParams2.setMarginEnd(r8.LIZIZ / 2);
            } else {
                LinearLayout linearLayout3 = this.LIZLLL;
                if (linearLayout3 == null || i != linearLayout3.getChildCount() - 1) {
                    layoutParams2.setMarginStart(r8.LIZIZ / 2);
                    layoutParams2.setMarginEnd(r8.LIZIZ / 2);
                } else {
                    layoutParams2.setMarginStart(r8.LIZIZ / 2);
                }
            }
            C128000fM.U5(view, layoutParams2);
            i = i2;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x003b  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0042  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0094  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(X.03z4<? super kotlin.Unit> r12) throws android.content.res.Resources.NotFoundException {
        /*
            r11 = this;
            boolean r0 = r12 instanceof X.0dzY
            if (r0 == 0) goto L94
            r5 = r12
            X.0dzY r5 = (X.0dzY) r5
            int r2 = r5.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L94
            int r2 = r2 - r1
            r5.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r3 = r5.LL
            java.lang.Object r1 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIIJIL
            r4 = 0
            r2 = 1
            if (r0 == 0) goto L7a
            if (r0 != r2) goto L9e
            X.042g.LIZIZ(r3)
        L23:
            X.0dza r3 = (X.0dza) r3
            if (r3 == 0) goto L9b
            X.C154180RQi.LJ = r3
        L29:
            android.view.ViewStub r1 = r11.LIZ
            r0 = 2131566022(0x7f0d1dc6, float:1.8757574E38)
            r1.setLayoutResource(r0)
            android.view.ViewStub r0 = r11.LIZ
            android.view.View r1 = X.C128000fM.LJLJLLL(r0)
            boolean r0 = r1 instanceof android.widget.LinearLayout
            if (r0 == 0) goto L3e
            r4 = r1
            android.widget.LinearLayout r4 = (android.widget.LinearLayout) r4
        L3e:
            r11.LIZLLL = r4
            if (r4 == 0) goto La6
            X.01vC r0 = new X.01vC
            r0.<init>(r4)
            java.util.Iterator r4 = r0.iterator()
        L4b:
            r1 = r4
            X.01vE r1 = (X.C481201vE) r1
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto La6
            java.lang.Object r5 = r1.next()
            android.view.View r5 = (android.view.View) r5
            r1 = 4
            java.lang.Integer r0 = X.07Hl.LJ(r1)
            float r0 = X.04BV.LIZIZ(r0)
            X.074f.LJ(r5, r0)
            java.lang.Integer r0 = X.07Hl.LJ(r1)
            float r0 = X.04BV.LIZIZ(r0)
            java.lang.Float r6 = X.07Hl.LIZLLL(r0)
            r7 = 0
            r8 = r7
            r9 = r7
            r10 = r7
            X.C154300RQu.LIZ(r5, r6, r7, r8, r9, r10)
            goto L4b
        L7a:
            X.042g.LIZIZ(r3)
            android.view.ViewStub r0 = r11.LIZ
            if (r0 == 0) goto Lbc
            android.view.ViewParent r0 = r0.getParent()
            if (r0 == 0) goto Lbc
            X.0dza r3 = X.C154180RQi.LJ
            if (r3 != 0) goto L29
            r5.LLJJIJIIJIL = r2
            java.lang.Object r3 = r11.LIZJ(r5)
            if (r3 != r1) goto L23
            return r1
        L94:
            X.0dzY r5 = new X.0dzY
            r5.<init>(r11, r12)
            goto L12
        L9b:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L9e:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        La6:
            X.04An r0 = X.04AQ.LIZIZ()
            int r1 = r0.LIZIZ()
            r0 = 440(0x1b8, float:6.17E-43)
            if (r1 > r0) goto Lb9
            android.widget.LinearLayout r0 = r11.LIZLLL
            if (r0 == 0) goto Lb9
            r0.setGravity(r2)
        Lb9:
            r11.LIZ(r3)
        Lbc:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C154180RQi.LIZIZ(X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x00dc  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZJ(X.03z4<? super X.0dza> r10) {
        /*
            r9 = this;
            boolean r0 = r10 instanceof X.0dzX
            if (r0 == 0) goto Ldc
            r6 = r10
            X.0dzX r6 = (X.0dzX) r6
            int r2 = r6.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto Ldc
            int r2 = r2 - r1
            r6.LLJJIJIL = r2
        L12:
            java.lang.Object r1 = r6.LLJJIJI
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r6.LLJJIJIL
            r4 = 0
            r7 = 1
            if (r0 == 0) goto L71
            if (r0 != r7) goto Le3
            int r8 = r6.LL
            X.042g.LIZIZ(r1)
        L25:
            java.lang.Number r1 = (java.lang.Number) r1
            int r5 = r1.intValue()
            boolean r0 = X.0P8V.LIZ()
            r1 = 4
            if (r0 == 0) goto L6f
            r0 = 8
        L34:
            int r0 = r0 * 2
            java.lang.Integer r0 = X.07Hl.LJ(r0)
            float r0 = X.04BV.LIZIZ(r0)
            int r0 = X.05Bb.LIZJ(r0)
            int r5 = r5 - r0
            r0 = 18
            java.lang.Integer r0 = X.07Hl.LJ(r0)
            float r0 = X.04BV.LIZIZ(r0)
            int r0 = X.05Bb.LIZJ(r0)
            int r5 = r5 - r0
            int r5 = r5 / r1
            X.0dza r3 = new X.0dza
            int r2 = java.lang.Math.min(r8, r5)
            r0 = 6
            java.lang.Integer r0 = X.07Hl.LJ(r0)
            float r0 = X.04BV.LIZIZ(r0)
            int r1 = X.05Bb.LIZJ(r0)
            int r8 = r8 - r5
            int r0 = java.lang.Math.max(r8, r4)
            r3.<init>(r2, r1, r0)
            return r3
        L6f:
            r0 = 4
            goto L34
        L71:
            X.042g.LIZIZ(r1)
            kotlin.jvm.functions.Function0<android.widget.TextView> r0 = r9.LIZIZ
            java.lang.Object r0 = r0.invoke()
            android.widget.TextView r0 = (android.widget.TextView) r0
            if (r0 == 0) goto Leb
            android.text.TextPaint r3 = r0.getPaint()
            java.lang.String r2 = "X\nX"
            r1 = 3
            r0 = 100
            android.text.StaticLayout$Builder r0 = android.text.StaticLayout.Builder.obtain(r2, r4, r1, r3, r0)
            android.text.StaticLayout r0 = r0.build()
            int r8 = r0.getHeight()
            kotlin.jvm.functions.Function0<android.view.View> r0 = r9.LIZJ
            java.lang.Object r3 = r0.invoke()
            android.view.View r3 = (android.view.View) r3
            if (r3 == 0) goto Leb
            r6.LL = r8
            r6.LLJJIJIL = r7
            int r0 = r3.getWidth()
            if (r0 <= 0) goto Lb2
            int r0 = r3.getWidth()
            java.lang.Integer r1 = X.07Hl.LJ(r0)
        Laf:
            if (r1 != r5) goto L25
            return r5
        Lb2:
            X.046g r2 = new X.046g
            X.03z4 r0 = X.040y.LIZLLL(r6)
            r2.<init>(r7, r0)
            r2.LJJ()
            X.0Xbn r1 = new X.0Xbn
            r1.<init>(r2)
            r3.addOnLayoutChangeListener(r1)
            X.0Xbo r0 = new X.0Xbo
            r0.<init>(r3, r1)
            r2.LJIJ(r0)
            java.lang.Object r1 = r2.LJIJJLI()
            java.lang.Object r0 = X.042Q.LJFF()
            if (r1 != r0) goto Laf
            X.0412.LIZJ(r6)
            goto Laf
        Ldc:
            X.0dzX r6 = new X.0dzX
            r6.<init>(r9, r10)
            goto L12
        Le3:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        Leb:
            r0 = 0
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C154180RQi.LIZJ(X.03z4):java.lang.Object");
    }
}
