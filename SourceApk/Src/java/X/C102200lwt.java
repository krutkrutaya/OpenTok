package X;

/* renamed from: X.0lwt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C102200lwt {
    /* JADX WARN: Removed duplicated region for block: B:31:0x0072  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00af  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZ(android.view.View r10, X.EnumC688608zq r11) {
        /*
            X.0905 r9 = X.C688908zt.LIZLLL(r11)
            int r0 = r9.LIZ
            r1 = 0
            r7 = -1
            if (r0 == r7) goto L2e
            android.graphics.drawable.Drawable r0 = r10.getBackground()
            if (r0 == 0) goto L14
            android.graphics.drawable.Drawable r1 = r0.mutate()
        L14:
            boolean r0 = r1 instanceof android.graphics.drawable.GradientDrawable
            if (r0 == 0) goto L2e
            android.graphics.drawable.GradientDrawable r1 = (android.graphics.drawable.GradientDrawable) r1
            if (r1 == 0) goto L2e
            int r0 = r9.LIZ
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            float r0 = X.04BV.LIZIZ(r0)
            int r0 = X.05Bb.LIZJ(r0)
            float r0 = (float) r0
            r1.setCornerRadius(r0)
        L2e:
            int r1 = r9.LIZIZ
            if (r1 != r7) goto L36
            int r0 = r9.LIZJ
            if (r0 == r7) goto Lbb
        L36:
            r6 = 8
            r5 = 0
            if (r1 == r7) goto Lcb
            java.lang.Integer r0 = java.lang.Integer.valueOf(r1)
            float r0 = X.04BV.LIZIZ(r0)
            int r4 = X.05Bb.LIZJ(r0)
            boolean r0 = r10 instanceof android.view.ViewGroup
            if (r0 == 0) goto Lc9
            r8 = r10
            android.view.ViewGroup r8 = (android.view.ViewGroup) r8
            if (r8 == 0) goto Lc9
            int r3 = r8.getChildCount()
            r2 = 0
        L55:
            if (r2 >= r3) goto Lc9
            android.view.View r1 = r8.getChildAt(r2)
            int r0 = r1.getVisibility()
            if (r0 == r6) goto Lc6
            android.view.ViewGroup$LayoutParams r1 = r1.getLayoutParams()
            boolean r0 = r1 instanceof android.view.ViewGroup.MarginLayoutParams
            if (r0 == 0) goto Lc9
            android.view.ViewGroup$MarginLayoutParams r1 = (android.view.ViewGroup.MarginLayoutParams) r1
            int r0 = r1.getMarginStart()
        L6f:
            int r4 = r4 - r0
            if (r4 >= 0) goto L73
            r4 = 0
        L73:
            int r0 = r9.LIZJ
            if (r0 == r7) goto Lc1
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            float r0 = X.04BV.LIZIZ(r0)
            int r8 = X.05Bb.LIZJ(r0)
            boolean r0 = r10 instanceof android.view.ViewGroup
            if (r0 == 0) goto Lbf
            r3 = r10
            android.view.ViewGroup r3 = (android.view.ViewGroup) r3
            if (r3 == 0) goto Lbf
            int r0 = r3.getChildCount()
            int r2 = r0 + (-1)
        L92:
            if (r7 >= r2) goto Lbf
            android.view.View r1 = r3.getChildAt(r2)
            int r0 = r1.getVisibility()
            if (r0 == r6) goto Lbc
            android.view.ViewGroup$LayoutParams r1 = r1.getLayoutParams()
            boolean r0 = r1 instanceof android.view.ViewGroup.MarginLayoutParams
            if (r0 == 0) goto Lbf
            android.view.ViewGroup$MarginLayoutParams r1 = (android.view.ViewGroup.MarginLayoutParams) r1
            int r0 = r1.getMarginEnd()
        Lac:
            int r8 = r8 - r0
            if (r8 < 0) goto Lb0
            r5 = r8
        Lb0:
            int r1 = r10.getPaddingTop()
            int r0 = r10.getPaddingBottom()
            r10.setPaddingRelative(r4, r1, r5, r0)
        Lbb:
            return
        Lbc:
            int r2 = r2 + (-1)
            goto L92
        Lbf:
            r0 = 0
            goto Lac
        Lc1:
            int r5 = r10.getPaddingEnd()
            goto Lb0
        Lc6:
            int r2 = r2 + 1
            goto L55
        Lc9:
            r0 = 0
            goto L6f
        Lcb:
            int r4 = r10.getPaddingStart()
            goto L73
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C102200lwt.LIZ(android.view.View, X.08zq):void");
    }
}
