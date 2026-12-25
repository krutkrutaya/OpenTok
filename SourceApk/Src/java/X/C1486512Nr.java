package X;

/* renamed from: X.12Nr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1486512Nr {
    public static final /* synthetic */ int LIZ = 0;

    /* JADX WARN: Code restructure failed: missing block: B:51:0x0014, code lost:
    
        r4 = r5;
        r3 = null;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZ(android.view.View r5) {
        /*
            boolean r0 = r5 instanceof androidx.recyclerview.widget.RecyclerView
            r2 = 0
            if (r0 == 0) goto L36
            androidx.recyclerview.widget.RecyclerView r5 = (androidx.recyclerview.widget.RecyclerView) r5
        L7:
            if (r5 == 0) goto Lc2
            android.view.ViewParent r3 = r5.getParent()
            boolean r0 = r3 instanceof android.view.View
            if (r0 == 0) goto L33
            android.view.View r3 = (android.view.View) r3
            r4 = r5
        L14:
            boolean r0 = r3 instanceof android.view.ViewGroup
            if (r0 == 0) goto L52
            android.view.ViewGroup r3 = (android.view.ViewGroup) r3
            int r1 = r3.getId()
            r0 = 2131382425(0x7f0a5099, float:1.8385195E38)
            if (r1 == r0) goto L60
            r0 = 2131382426(0x7f0a509a, float:1.8385197E38)
            if (r1 == r0) goto L60
            android.view.ViewParent r3 = r3.getParent()
            boolean r0 = r3 instanceof android.view.View
            if (r0 == 0) goto L33
            android.view.View r3 = (android.view.View) r3
            goto L14
        L33:
            r4 = r5
            r3 = r2
            goto L14
        L36:
            boolean r0 = r5 instanceof android.view.ViewGroup
            if (r0 == 0) goto Lc2
            android.view.ViewGroup r5 = (android.view.ViewGroup) r5
            int r4 = r5.getChildCount()
            r3 = 0
        L41:
            if (r3 >= r4) goto Lc2
            android.view.View r1 = r5.getChildAt(r3)
            boolean r0 = r1 instanceof androidx.recyclerview.widget.RecyclerView
            if (r0 == 0) goto L4f
            r5 = r1
            androidx.recyclerview.widget.RecyclerView r5 = (androidx.recyclerview.widget.RecyclerView) r5
            goto L7
        L4f:
            int r3 = r3 + 1
            goto L41
        L52:
            android.view.ViewParent r1 = r5.getParent()
            boolean r0 = r1 instanceof android.view.ViewGroup
            if (r0 == 0) goto L5f
            android.view.ViewGroup r1 = (android.view.ViewGroup) r1
            if (r1 == 0) goto L5f
            r4 = r1
        L5f:
            r3 = r4
        L60:
            r4 = 2131368076(0x7f0a188c, float:1.8356092E38)
            java.lang.Object r1 = r5.getTag(r4)
            boolean r0 = r1 instanceof X.C1486612Ns
            if (r0 == 0) goto L83
            X.12Ns r1 = (X.C1486612Ns) r1
            X.12Jv r0 = r1.LIZIZ
            r5.removeOnItemTouchListener(r0)
            android.view.ViewGroup r1 = r1.LIZ
            X.03FD r0 = X.03FD.INSTANCE
            X.C46740NqE.LIZ(r1, r0, r2)
        L79:
            r5.setTag(r4, r2)
            boolean r0 = X.0JsE.LIZJ()
            if (r0 != 0) goto L98
            return
        L83:
            boolean r0 = r1 instanceof X.00IF
            if (r0 == 0) goto L92
            X.00IF r1 = (X.00IF) r1
            r5.removeOnItemTouchListener(r1)
            X.03FD r0 = X.03FD.INSTANCE
            X.C46740NqE.LIZ(r5, r0, r2)
            goto L79
        L92:
            X.03FD r0 = X.03FD.INSTANCE
            X.C46740NqE.LIZ(r5, r0, r2)
            goto L79
        L98:
            X.03FD r2 = X.03FD.INSTANCE
            kotlin.jvm.internal.AwS512S0100000_22_I1 r1 = new kotlin.jvm.internal.AwS512S0100000_22_I1
            r0 = 1064(0x428, float:1.491E-42)
            r1.<init>(r5, r0)
            X.C46740NqE.LIZ(r3, r2, r1)
            android.view.TouchDelegate r2 = r3.getTouchDelegate()
            boolean r0 = r2 instanceof X.C46750NqF
            if (r0 == 0) goto Lc1
            X.0NqF r2 = (X.C46750NqF) r2
            if (r2 == 0) goto Lc1
            X.12Jv r1 = new X.12Jv
            r1.<init>(r3, r2)
            X.12Ns r0 = new X.12Ns
            r0.<init>(r3, r1)
            r5.setTag(r4, r0)
            r5.addOnItemTouchListener(r1)
            return
        Lc1:
            return
        Lc2:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1486512Nr.LIZ(android.view.View):void");
    }
}
