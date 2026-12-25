package X;

import androidx.compose.ui.focus.FocusTargetNode;

/* renamed from: X.00AX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C00AX {
    public static final boolean LIZ(FocusTargetNode focusTargetNode, boolean z, boolean z2) {
        int i = C00AW.LIZ[focusTargetNode.ym().ordinal()];
        if (i == 1) {
            C2608011w.LJI(focusTargetNode).getFocusOwner().LJ(null);
            if (z2) {
                focusTargetNode.LLJJI(EnumC494101xJ.Active, EnumC494101xJ.Inactive);
            }
        } else {
            if (i == 2) {
                if (!z) {
                    return z;
                }
                C2608011w.LJI(focusTargetNode).getFocusOwner().LJ(null);
                if (!z2) {
                    return z;
                }
                focusTargetNode.LLJJI(EnumC494101xJ.Captured, EnumC494101xJ.Inactive);
                return z;
            }
            if (i == 3) {
                FocusTargetNode focusTargetNodeLIZJ = C00AZ.LIZJ(focusTargetNode);
                if (focusTargetNodeLIZJ != null && !LIZ(focusTargetNodeLIZJ, z, z2)) {
                    return false;
                }
                if (z2) {
                    focusTargetNode.LLJJI(EnumC494101xJ.ActiveParent, EnumC494101xJ.Inactive);
                }
            } else if (i != 4) {
                throw new 09uT();
            }
        }
        return true;
    }

    public static final void LIZIZ(FocusTargetNode focusTargetNode) {
        C012C.LIZ(focusTargetNode, new C759802z4(focusTargetNode, 60));
        int i = C00AW.LIZ[focusTargetNode.ym().ordinal()];
        if (i == 3 || i == 4) {
            C2608011w.LJI(focusTargetNode).getFocusOwner().LJ(focusTargetNode);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0065 A[Catch: all -> 0x0068, TRY_LEAVE, TryCatch #0 {all -> 0x0068, blocks: (B:18:0x0033, B:22:0x005c, B:24:0x0062, B:25:0x0065), top: B:35:0x0033 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final X.C01HH LIZJ(androidx.compose.ui.focus.FocusTargetNode r7, int r8) {
        /*
            X.01xJ r0 = r7.ym()
            int[] r1 = X.C00AW.LIZ
            int r0 = r0.ordinal()
            r1 = r1[r0]
            r2 = 1
            if (r1 == r2) goto L72
            r0 = 2
            if (r1 == r0) goto L6f
            r0 = 3
            if (r1 == r0) goto L1e
            r0 = 4
            if (r1 == r0) goto L72
            X.09uT r0 = new X.09uT
            r0.<init>()
            throw r0
        L1e:
            androidx.compose.ui.focus.FocusTargetNode r0 = LJI(r7)
            X.01HH r1 = LIZJ(r0, r8)
            X.01HH r0 = X.C01HH.None
            r6 = 0
            if (r1 == r0) goto L2d
            if (r1 != 0) goto L74
        L2d:
            boolean r1 = r7.LLJLLL
            if (r1 != 0) goto L6e
            r7.LLJLLL = r2
            X.01XH r5 = r7.LLJJIII()     // Catch: java.lang.Throwable -> L68
            X.01xE r4 = new X.01xE     // Catch: java.lang.Throwable -> L68
            r4.<init>(r8)     // Catch: java.lang.Throwable -> L68
            X.C01HG.LIZ(r7)     // Catch: java.lang.Throwable -> L68
            X.01ro r1 = X.C2608011w.LJI(r7)     // Catch: java.lang.Throwable -> L68
            X.01xG r2 = r1.getFocusOwner()     // Catch: java.lang.Throwable -> L68
            androidx.compose.ui.focus.FocusTargetNode r3 = r2.LJIIIZ()     // Catch: java.lang.Throwable -> L68
            kotlin.jvm.functions.Function1<? super X.01HJ, kotlin.Unit> r1 = r5.LJIIJ     // Catch: java.lang.Throwable -> L68
            r1.invoke(r4)     // Catch: java.lang.Throwable -> L68
            androidx.compose.ui.focus.FocusTargetNode r2 = r2.LJIIIZ()     // Catch: java.lang.Throwable -> L68
            boolean r1 = r4.LIZIZ     // Catch: java.lang.Throwable -> L68
            if (r1 != 0) goto L65
            if (r3 == r2) goto L6c
            if (r2 == 0) goto L6c
            X.00AU r1 = X.C00AU.LIZLLL     // Catch: java.lang.Throwable -> L68
            X.00AU r0 = X.C00AU.LIZJ     // Catch: java.lang.Throwable -> L68
            if (r1 == r0) goto L65
            X.01HH r0 = X.C01HH.Redirected     // Catch: java.lang.Throwable -> L68
            goto L6c
        L65:
            X.01HH r0 = X.C01HH.Cancelled     // Catch: java.lang.Throwable -> L68
            goto L6c
        L68:
            r0 = move-exception
            r7.LLJLLL = r6
            throw r0
        L6c:
            r7.LLJLLL = r6
        L6e:
            return r0
        L6f:
            X.01HH r1 = X.C01HH.Cancelled
            return r1
        L72:
            X.01HH r1 = X.C01HH.None
        L74:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C00AX.LIZJ(androidx.compose.ui.focus.FocusTargetNode, int):X.01HH");
    }

    public static final C01HH LIZLLL(FocusTargetNode focusTargetNode, int i) {
        if (!focusTargetNode.LLJZ) {
            focusTargetNode.LLJZ = true;
            try {
                C01XH c01xhLLJJIII = focusTargetNode.LLJJIII();
                C493601xE c493601xE = new C493601xE(i);
                C01HG.LIZ(focusTargetNode);
                InterfaceC493801xG focusOwner = C2608011w.LJI(focusTargetNode).getFocusOwner();
                FocusTargetNode focusTargetNodeLJIIIZ = focusOwner.LJIIIZ();
                c01xhLLJJIII.LJIIIZ.invoke(c493601xE);
                FocusTargetNode focusTargetNodeLJIIIZ2 = focusOwner.LJIIIZ();
                if (c493601xE.LIZIZ) {
                    return C01HH.Cancelled;
                }
                if (focusTargetNodeLJIIIZ != focusTargetNodeLJIIIZ2 && focusTargetNodeLJIIIZ2 != null) {
                    return C00AU.LIZLLL == C00AU.LIZJ ? C01HH.Cancelled : C01HH.Redirected;
                }
            } finally {
                focusTargetNode.LLJZ = false;
            }
        }
        return C01HH.None;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:43:0x007e A[PHI: r10
  0x007e: PHI (r10v2 X.00c5) = (r10v1 X.00c5), (r10v1 X.00c5), (r10v4 X.00c5) binds: [B:25:0x004a, B:27:0x004e, B:41:0x007b] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:95:? A[LOOP:2: B:22:0x0042->B:95:?, LOOP_END, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final X.C01HH LJ(androidx.compose.ui.focus.FocusTargetNode r11, int r12) throws X.0bLq, X.09uT {
        /*
            Method dump skipped, instructions count: 231
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C00AX.LJ(androidx.compose.ui.focus.FocusTargetNode, int):X.01HH");
    }

    /* JADX WARN: Code restructure failed: missing block: B:106:0x014c, code lost:
    
        r0 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x00b1, code lost:
    
        r10 = null;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final boolean LJFF(androidx.compose.ui.focus.FocusTargetNode r15) throws X.0bLq {
        /*
            Method dump skipped, instructions count: 435
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C00AX.LJFF(androidx.compose.ui.focus.FocusTargetNode):boolean");
    }

    public static final FocusTargetNode LJI(FocusTargetNode focusTargetNode) {
        FocusTargetNode focusTargetNodeLIZJ = C00AZ.LIZJ(focusTargetNode);
        if (focusTargetNodeLIZJ != null) {
            return focusTargetNodeLIZJ;
        }
        "ActiveParent with no focused child".toString();
        throw new IllegalArgumentException("ActiveParent with no focused child");
    }
}
