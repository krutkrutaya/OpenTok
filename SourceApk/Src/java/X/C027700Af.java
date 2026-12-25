package X;

import androidx.compose.ui.focus.FocusTargetNode;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.00Af, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C027700Af {
    /* JADX WARN: Removed duplicated region for block: B:13:0x0020  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final boolean LIZ(X.C01J6 r9, X.C01J6 r10, X.C01J6 r11, int r12) {
        /*
            boolean r0 = LIZIZ(r12, r11, r9)
            r8 = 0
            if (r0 != 0) goto L45
            boolean r0 = LIZIZ(r12, r10, r9)
            if (r0 == 0) goto L45
            r6 = 3
            if (r12 != r6) goto L91
            r0 = 1
        L11:
            java.lang.String r3 = "This function should only be used for 2-D focus search"
            r5 = 6
            r4 = 5
            r2 = 4
            if (r0 == 0) goto L70
            float r1 = r9.LIZ
            float r0 = r11.LIZJ
            int r0 = (r1 > r0 ? 1 : (r1 == r0 ? 0 : -1))
            if (r0 < 0) goto L44
        L20:
            if (r12 == r6) goto L44
            if (r12 == r2) goto L44
            if (r12 != r6) goto L5b
            float r7 = r9.LIZ
            float r0 = r10.LIZJ
        L2a:
            float r7 = r7 - r0
            r0 = 0
            int r0 = (r7 > r0 ? 1 : (r7 == r0 ? 0 : -1))
            if (r0 >= 0) goto L31
            r7 = 0
        L31:
            if (r12 != r6) goto L46
            float r1 = r9.LIZ
            float r0 = r11.LIZ
        L37:
            float r1 = r1 - r0
            r0 = 1065353216(0x3f800000, float:1.0)
            int r0 = (r1 > r0 ? 1 : (r1 == r0 ? 0 : -1))
            if (r0 >= 0) goto L40
            r1 = 1065353216(0x3f800000, float:1.0)
        L40:
            int r0 = (r7 > r1 ? 1 : (r7 == r1 ? 0 : -1))
            if (r0 >= 0) goto L45
        L44:
            r8 = 1
        L45:
            return r8
        L46:
            if (r12 != r2) goto L4d
            float r1 = r11.LIZJ
            float r0 = r9.LIZJ
            goto L37
        L4d:
            if (r12 != r4) goto L54
            float r1 = r9.LIZIZ
            float r0 = r11.LIZIZ
            goto L37
        L54:
            if (r12 != r5) goto L94
            float r1 = r11.LIZLLL
            float r0 = r9.LIZLLL
            goto L37
        L5b:
            if (r12 != r2) goto L62
            float r7 = r10.LIZ
            float r0 = r9.LIZJ
            goto L2a
        L62:
            if (r12 != r4) goto L69
            float r7 = r9.LIZIZ
            float r0 = r10.LIZLLL
            goto L2a
        L69:
            if (r12 != r5) goto L9d
            float r7 = r10.LIZIZ
            float r0 = r9.LIZLLL
            goto L2a
        L70:
            if (r12 != r2) goto L7b
            float r1 = r9.LIZJ
            float r0 = r11.LIZ
            int r0 = (r1 > r0 ? 1 : (r1 == r0 ? 0 : -1))
            if (r0 > 0) goto L44
            goto L20
        L7b:
            if (r12 != r4) goto L86
            float r1 = r9.LIZIZ
            float r0 = r11.LIZLLL
            int r0 = (r1 > r0 ? 1 : (r1 == r0 ? 0 : -1))
            if (r0 < 0) goto L44
            goto L20
        L86:
            if (r12 != r5) goto La6
            float r1 = r9.LIZLLL
            float r0 = r11.LIZIZ
            int r0 = (r1 > r0 ? 1 : (r1 == r0 ? 0 : -1))
            if (r0 > 0) goto L44
            goto L20
        L91:
            r0 = 0
            goto L11
        L94:
            java.lang.IllegalStateException r0 = new java.lang.IllegalStateException
            r3.toString()
            r0.<init>(r3)
            throw r0
        L9d:
            java.lang.IllegalStateException r0 = new java.lang.IllegalStateException
            r3.toString()
            r0.<init>(r3)
            throw r0
        La6:
            java.lang.IllegalStateException r0 = new java.lang.IllegalStateException
            r3.toString()
            r0.<init>(r3)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C027700Af.LIZ(X.01J6, X.01J6, X.01J6, int):boolean");
    }

    public static final boolean LIZIZ(int i, C01J6 c01j6, C01J6 c01j62) {
        if (i == 3 || i == 4) {
            if (c01j6.LIZLLL <= c01j62.LIZIZ || c01j6.LIZIZ >= c01j62.LIZLLL) {
                return false;
            }
        } else {
            if (i != 5 && i != 6) {
                "This function should only be used for 2-D focus search".toString();
                throw new IllegalStateException("This function should only be used for 2-D focus search");
            }
            if (c01j6.LIZJ <= c01j62.LIZ || c01j6.LIZ >= c01j62.LIZJ) {
                return false;
            }
        }
        return true;
    }

    public static final void LIZJ(InterfaceC2606011u interfaceC2606011u, C107700c5<FocusTargetNode> c107700c5) {
        if (!interfaceC2606011u.LIZJ().LLJLILLLLZIIL) {
            C228500vZ.LIZIZ("visitChildren called on an unattached node");
        }
        C107700c5 c107700c52 = new C107700c5(new C01XG[16]);
        C01XG c01xg = interfaceC2606011u.LIZJ().LLJJJIL;
        if (c01xg == null) {
            C2608011w.LIZ(c107700c52, interfaceC2606011u.LIZJ());
        } else {
            c107700c52.LIZLLL(c01xg);
        }
        while (true) {
            int i = c107700c52.LLJJIJIIJIL;
            if (i == 0) {
                return;
            }
            C01XG c01xgLIZIZ = (C01XG) c107700c52.LJIILJJIL(i - 1);
            if ((c01xgLIZIZ.LLJJIJIL & 1024) == 0) {
                C2608011w.LIZ(c107700c52, c01xgLIZIZ);
            } else {
                while (true) {
                    if ((c01xgLIZIZ.LLJJIJIIJIL & 1024) != 0) {
                        C107700c5 c107700c53 = null;
                        do {
                            if (c01xgLIZIZ instanceof FocusTargetNode) {
                                FocusTargetNode focusTargetNode = (FocusTargetNode) c01xgLIZIZ;
                                if (focusTargetNode.LLJLILLLLZIIL && !C2608011w.LJFF(focusTargetNode).LLLLIIIILLL) {
                                    if (focusTargetNode.LLJJIII().LIZ) {
                                        c107700c5.LIZLLL(focusTargetNode);
                                    } else {
                                        LIZJ(focusTargetNode, c107700c5);
                                    }
                                }
                            } else if ((c01xgLIZIZ.LLJJIJIIJIL & 1024) != 0 && (c01xgLIZIZ instanceof AbstractC540302Bj)) {
                                int i2 = 0;
                                for (C01XG c01xg2 = ((AbstractC540302Bj) c01xgLIZIZ).LLJLLIL; c01xg2 != null; c01xg2 = c01xg2.LLJJJIL) {
                                    if ((c01xg2.LLJJIJIIJIL & 1024) != 0) {
                                        i2++;
                                        if (i2 == 1) {
                                            c01xgLIZIZ = c01xg2;
                                        } else {
                                            if (c107700c53 == null) {
                                                c107700c53 = new C107700c5(new C01XG[16]);
                                            }
                                            if (c01xgLIZIZ != null) {
                                                c107700c53.LIZLLL(c01xgLIZIZ);
                                                c01xgLIZIZ = null;
                                            }
                                            c107700c53.LIZLLL(c01xg2);
                                        }
                                    }
                                }
                                if (i2 == 1) {
                                }
                            }
                            c01xgLIZIZ = C2608011w.LIZIZ(c107700c53);
                        } while (c01xgLIZIZ != null);
                    } else {
                        c01xgLIZIZ = c01xgLIZIZ.LLJJJIL;
                        if (c01xgLIZIZ != null) {
                        }
                    }
                }
            }
        }
    }

    public static final FocusTargetNode LIZLLL(C107700c5<FocusTargetNode> c107700c5, C01J6 c01j6, int i) {
        C01J6 c01j6LJIIIIZZ;
        if (i == 3) {
            c01j6LJIIIIZZ = c01j6.LJIIIIZZ((c01j6.LIZJ - c01j6.LIZ) + 1, 0.0f);
        } else if (i == 4) {
            c01j6LJIIIIZZ = c01j6.LJIIIIZZ(-((c01j6.LIZJ - c01j6.LIZ) + 1), 0.0f);
        } else if (i == 5) {
            c01j6LJIIIIZZ = c01j6.LJIIIIZZ(0.0f, (c01j6.LIZLLL - c01j6.LIZIZ) + 1);
        } else {
            if (i != 6) {
                "This function should only be used for 2-D focus search".toString();
                throw new IllegalStateException("This function should only be used for 2-D focus search");
            }
            c01j6LJIIIIZZ = c01j6.LJIIIIZZ(0.0f, -((c01j6.LIZLLL - c01j6.LIZIZ) + 1));
        }
        FocusTargetNode[] focusTargetNodeArr = c107700c5.LL;
        int i2 = c107700c5.LLJJIJIIJIL;
        FocusTargetNode focusTargetNode = null;
        for (int i3 = 0; i3 < i2; i3++) {
            FocusTargetNode focusTargetNode2 = focusTargetNodeArr[i3];
            if (C00AZ.LIZLLL(focusTargetNode2)) {
                C01J6 c01j6LIZIZ = C00AZ.LIZIZ(focusTargetNode2);
                if (LJI(c01j6LIZIZ, c01j6LJIIIIZZ, c01j6, i)) {
                    focusTargetNode = focusTargetNode2;
                    c01j6LJIIIIZZ = c01j6LIZIZ;
                }
            }
        }
        return focusTargetNode;
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0040  */
    /* JADX WARN: Removed duplicated region for block: B:33:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final boolean LJ(androidx.compose.ui.focus.FocusTargetNode r5, int r6, kotlin.jvm.functions.Function1<? super androidx.compose.ui.focus.FocusTargetNode, java.lang.Boolean> r7) {
        /*
            X.00c5 r3 = new X.00c5
            r0 = 16
            androidx.compose.ui.focus.FocusTargetNode[] r0 = new androidx.compose.ui.focus.FocusTargetNode[r0]
            r3.<init>(r0)
            LIZJ(r5, r3)
            int r1 = r3.LLJJIJIIJIL
            r4 = 0
            r0 = 1
            if (r1 > r0) goto L25
            if (r1 == 0) goto L24
            T[] r0 = r3.LL
            r0 = r0[r4]
            if (r0 == 0) goto L24
            java.lang.Object r0 = r7.invoke(r0)
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r4 = r0.booleanValue()
        L24:
            return r4
        L25:
            r0 = 7
            if (r6 != r0) goto L6f
            r1 = 1
        L29:
            r0 = 4
            if (r1 == 0) goto L4b
            r6 = 4
        L2d:
            X.01J6 r0 = X.C00AZ.LIZIZ(r5)
            X.01J6 r2 = new X.01J6
            float r1 = r0.LIZ
            float r0 = r0.LIZIZ
            r2.<init>(r1, r0, r1, r0)
        L3a:
            androidx.compose.ui.focus.FocusTargetNode r0 = LIZLLL(r3, r2, r6)
            if (r0 == 0) goto L4a
            java.lang.Object r0 = r7.invoke(r0)
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r4 = r0.booleanValue()
        L4a:
            return r4
        L4b:
            if (r6 == r0) goto L2d
            r0 = 6
            if (r6 == r0) goto L2d
            r0 = 3
            if (r6 == r0) goto L61
            r0 = 5
            if (r6 == r0) goto L61
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "This function should only be used for 2-D focus search"
            r0.toString()
            r1.<init>(r0)
            throw r1
        L61:
            X.01J6 r0 = X.C00AZ.LIZIZ(r5)
            X.01J6 r2 = new X.01J6
            float r1 = r0.LIZJ
            float r0 = r0.LIZLLL
            r2.<init>(r1, r0, r1, r0)
            goto L3a
        L6f:
            r1 = 0
            goto L29
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C027700Af.LJ(androidx.compose.ui.focus.FocusTargetNode, int, kotlin.jvm.functions.Function1):boolean");
    }

    public static final boolean LJFF(int i, FocusTargetNode focusTargetNode, C01J6 c01j6, Function1 function1) {
        if (LJIIIZ(i, focusTargetNode, c01j6, function1)) {
            return true;
        }
        C01HI c01hiLJIILIIL = C2608011w.LJI(focusTargetNode).getFocusOwner().LJIILIIL();
        c01hiLJIILIIL.getClass();
        Boolean bool = (Boolean) C00AJ.LIZ(focusTargetNode, i, new C658902in(c01hiLJIILIIL, C2608011w.LJI(focusTargetNode).getFocusOwner().LJIIIZ(), focusTargetNode, c01j6, i, function1));
        if (bool != null) {
            return bool.booleanValue();
        }
        return false;
    }

    public static final boolean LJI(C01J6 c01j6, C01J6 c01j62, C01J6 c01j63, int i) {
        if (!LJII(i, c01j6, c01j63)) {
            return false;
        }
        if (!LJII(i, c01j62, c01j63) || LIZ(c01j63, c01j6, c01j62, i)) {
            return true;
        }
        return !LIZ(c01j63, c01j62, c01j6, i) && LJIIIIZZ(i, c01j63, c01j6) < LJIIIIZZ(i, c01j63, c01j62);
    }

    public static final boolean LJII(int i, C01J6 c01j6, C01J6 c01j62) {
        if (i == 3) {
            float f = c01j62.LIZJ;
            float f2 = c01j6.LIZJ;
            return (f > f2 || c01j62.LIZ >= f2) && c01j62.LIZ > c01j6.LIZ;
        }
        if (i == 4) {
            float f3 = c01j62.LIZ;
            float f4 = c01j6.LIZ;
            return (f3 < f4 || c01j62.LIZJ <= f4) && c01j62.LIZJ < c01j6.LIZJ;
        }
        if (i == 5) {
            float f5 = c01j62.LIZLLL;
            float f6 = c01j6.LIZLLL;
            return (f5 > f6 || c01j62.LIZIZ >= f6) && c01j62.LIZIZ > c01j6.LIZIZ;
        }
        if (i != 6) {
            "This function should only be used for 2-D focus search".toString();
            throw new IllegalStateException("This function should only be used for 2-D focus search");
        }
        float f7 = c01j62.LIZIZ;
        float f8 = c01j6.LIZIZ;
        return (f7 < f8 || c01j62.LIZLLL <= f8) && c01j62.LIZLLL < c01j6.LIZLLL;
    }

    public static final long LJIIIIZZ(int i, C01J6 c01j6, C01J6 c01j62) {
        float f;
        float f2;
        float f3;
        float f4;
        float f5;
        float f6;
        if (i == 3) {
            f = c01j6.LIZ;
            f2 = c01j62.LIZJ;
        } else if (i == 4) {
            f = c01j62.LIZ;
            f2 = c01j6.LIZJ;
        } else if (i == 5) {
            f = c01j6.LIZIZ;
            f2 = c01j62.LIZLLL;
        } else {
            if (i != 6) {
                "This function should only be used for 2-D focus search".toString();
                throw new IllegalStateException("This function should only be used for 2-D focus search");
            }
            f = c01j62.LIZIZ;
            f2 = c01j6.LIZLLL;
        }
        float f7 = f - f2;
        if (f7 < 0.0f) {
            f7 = 0.0f;
        }
        long j = (long) f7;
        if (i == 3 || i == 4) {
            float f8 = c01j6.LIZIZ;
            f3 = 2;
            f4 = f8 + ((c01j6.LIZLLL - f8) / f3);
            f5 = c01j62.LIZIZ;
            f6 = c01j62.LIZLLL;
        } else {
            if (i != 5 && i != 6) {
                "This function should only be used for 2-D focus search".toString();
                throw new IllegalStateException("This function should only be used for 2-D focus search");
            }
            float f9 = c01j6.LIZ;
            f3 = 2;
            f4 = f9 + ((c01j6.LIZJ - f9) / f3);
            f5 = c01j62.LIZ;
            f6 = c01j62.LIZJ;
        }
        long j2 = (long) (f4 - (f5 + ((f6 - f5) / f3)));
        return (13 * j * j) + (j2 * j2);
    }

    public static final boolean LJIIIZ(int i, FocusTargetNode focusTargetNode, C01J6 c01j6, Function1 function1) {
        FocusTargetNode focusTargetNodeLIZLLL;
        C107700c5 c107700c5 = new C107700c5(new FocusTargetNode[16]);
        if (!focusTargetNode.LL.LLJLILLLLZIIL) {
            C228500vZ.LIZIZ("visitChildren called on an unattached node");
        }
        C107700c5 c107700c52 = new C107700c5(new C01XG[16]);
        C01XG c01xg = focusTargetNode.LL;
        C01XG c01xg2 = c01xg.LLJJJIL;
        if (c01xg2 == null) {
            C2608011w.LIZ(c107700c52, c01xg);
        } else {
            c107700c52.LIZLLL(c01xg2);
        }
        while (true) {
            int i2 = c107700c52.LLJJIJIIJIL;
            if (i2 == 0) {
                break;
            }
            C01XG c01xgLIZIZ = (C01XG) c107700c52.LJIILJJIL(i2 - 1);
            if ((c01xgLIZIZ.LLJJIJIL & 1024) == 0) {
                C2608011w.LIZ(c107700c52, c01xgLIZIZ);
            } else {
                while (true) {
                    if ((c01xgLIZIZ.LLJJIJIIJIL & 1024) != 0) {
                        C107700c5 c107700c53 = null;
                        do {
                            if (c01xgLIZIZ instanceof FocusTargetNode) {
                                if (c01xgLIZIZ.LLJLILLLLZIIL) {
                                    c107700c5.LIZLLL(c01xgLIZIZ);
                                }
                            } else if ((c01xgLIZIZ.LLJJIJIIJIL & 1024) != 0 && (c01xgLIZIZ instanceof AbstractC540302Bj)) {
                                int i3 = 0;
                                for (C01XG c01xg3 = ((AbstractC540302Bj) c01xgLIZIZ).LLJLLIL; c01xg3 != null; c01xg3 = c01xg3.LLJJJIL) {
                                    if ((c01xg3.LLJJIJIIJIL & 1024) != 0) {
                                        i3++;
                                        if (i3 == 1) {
                                            c01xgLIZIZ = c01xg3;
                                        } else {
                                            if (c107700c53 == null) {
                                                c107700c53 = new C107700c5(new C01XG[16]);
                                            }
                                            if (c01xgLIZIZ != null) {
                                                c107700c53.LIZLLL(c01xgLIZIZ);
                                                c01xgLIZIZ = null;
                                            }
                                            c107700c53.LIZLLL(c01xg3);
                                        }
                                    }
                                }
                                if (i3 == 1) {
                                }
                            }
                            c01xgLIZIZ = C2608011w.LIZIZ(c107700c53);
                        } while (c01xgLIZIZ != null);
                    } else {
                        c01xgLIZIZ = c01xgLIZIZ.LLJJJIL;
                        if (c01xgLIZIZ != null) {
                        }
                    }
                }
            }
        }
        while (c107700c5.LLJJIJIIJIL != 0 && (focusTargetNodeLIZLLL = LIZLLL(c107700c5, c01j6, i)) != null) {
            if (focusTargetNodeLIZLLL.LLJJIII().LIZ) {
                return ((Boolean) function1.invoke(focusTargetNodeLIZLLL)).booleanValue();
            }
            if (LJFF(i, focusTargetNodeLIZLLL, c01j6, function1)) {
                return true;
            }
            c107700c5.LJIIL(focusTargetNodeLIZLLL);
        }
        return false;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final Boolean LJIIJ(int i, FocusTargetNode focusTargetNode, C01J6 c01j6, C760302z9 c760302z9) throws 09uT {
        EnumC494101xJ enumC494101xJLLJJIJI = focusTargetNode.ym();
        int[] iArr = C027600Ae.LIZ;
        int i2 = iArr[enumC494101xJLLJJIJI.ordinal()];
        if (i2 != 1) {
            if (i2 == 2 || i2 == 3) {
                return Boolean.valueOf(LJ(focusTargetNode, i, c760302z9));
            }
            if (i2 == 4) {
                return focusTargetNode.LLJJIII().LIZ ? (Boolean) c760302z9.invoke(focusTargetNode) : c01j6 == null ? Boolean.valueOf(LJ(focusTargetNode, i, c760302z9)) : Boolean.valueOf(LJIIIZ(i, focusTargetNode, c01j6, c760302z9));
            }
            throw new 09uT();
        }
        FocusTargetNode focusTargetNodeLIZJ = C00AZ.LIZJ(focusTargetNode);
        if (focusTargetNodeLIZJ == null) {
            "ActiveParent must have a focusedChild".toString();
            throw new IllegalStateException("ActiveParent must have a focusedChild");
        }
        int i3 = iArr[focusTargetNodeLIZJ.ym().ordinal()];
        if (i3 != 1) {
            if (i3 == 2 || i3 == 3) {
                if (c01j6 == null) {
                    c01j6 = C00AZ.LIZIZ(focusTargetNodeLIZJ);
                }
                return Boolean.valueOf(LJFF(i, focusTargetNode, c01j6, c760302z9));
            }
            if (i3 != 4) {
                throw new 09uT();
            }
            "ActiveParent must have a focusedChild".toString();
            throw new IllegalStateException("ActiveParent must have a focusedChild");
        }
        Boolean boolLJIIJ = LJIIJ(i, focusTargetNodeLIZJ, c01j6, c760302z9);
        if (!Intrinsics.LJI(boolLJIIJ, Boolean.FALSE)) {
            return boolLJIIJ;
        }
        if (c01j6 == null) {
            if (focusTargetNodeLIZJ.ym() != EnumC494101xJ.ActiveParent) {
                "Searching for active node in inactive hierarchy".toString();
                throw new IllegalStateException("Searching for active node in inactive hierarchy");
            }
            FocusTargetNode focusTargetNodeLIZ = C00AZ.LIZ(focusTargetNodeLIZJ);
            if (focusTargetNodeLIZ == null) {
                "ActiveParent must have a focusedChild".toString();
                throw new IllegalStateException("ActiveParent must have a focusedChild");
            }
            c01j6 = C00AZ.LIZIZ(focusTargetNodeLIZ);
        }
        return Boolean.valueOf(LJFF(i, focusTargetNode, c01j6, c760302z9));
    }
}
