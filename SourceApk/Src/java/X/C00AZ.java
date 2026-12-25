package X;

import androidx.compose.ui.focus.FocusTargetNode;
import q2.j1;

/* renamed from: X.00AZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C00AZ {
    public static final FocusTargetNode LIZ(FocusTargetNode focusTargetNode) {
        FocusTargetNode focusTargetNodeLJIIIZ = C2608011w.LJI(focusTargetNode).getFocusOwner().LJIIIZ();
        if (focusTargetNodeLJIIIZ == null || !focusTargetNodeLJIIIZ.LLJLILLLLZIIL) {
            return null;
        }
        return focusTargetNodeLJIIIZ;
    }

    public static final C01J6 LIZIZ(FocusTargetNode focusTargetNode) {
        C01J6 c01j6LJJLIIIJJIZ;
        j1 j1Var = focusTargetNode.LLJJJJJIL;
        return (j1Var == null || (c01j6LJJLIIIJJIZ = C245600yK.LIZLLL(j1Var).LJJLIIIJJIZ(j1Var, false)) == null) ? C01J6.LJ : c01j6LJJLIIIJJIZ;
    }

    public static final FocusTargetNode LIZJ(FocusTargetNode focusTargetNode) {
        FocusTargetNode focusTargetNode2;
        if (!focusTargetNode.LL.LLJLILLLLZIIL) {
            return null;
        }
        C107700c5 c107700c5 = new C107700c5(new C01XG[16]);
        C01XG c01xg = focusTargetNode.LL;
        C01XG c01xg2 = c01xg.LLJJJIL;
        if (c01xg2 == null) {
            C2608011w.LIZ(c107700c5, c01xg);
        } else {
            c107700c5.LIZLLL(c01xg2);
        }
        loop0: while (true) {
            int i = c107700c5.LLJJIJIIJIL;
            if (i == 0) {
                return null;
            }
            C01XG c01xgLIZIZ = (C01XG) c107700c5.LJIILJJIL(i - 1);
            if ((c01xgLIZIZ.LLJJIJIL & 1024) == 0) {
                C2608011w.LIZ(c107700c5, c01xgLIZIZ);
            } else {
                while (true) {
                    if ((c01xgLIZIZ.LLJJIJIIJIL & 1024) != 0) {
                        C107700c5 c107700c52 = null;
                        do {
                            if (c01xgLIZIZ instanceof FocusTargetNode) {
                                focusTargetNode2 = (FocusTargetNode) c01xgLIZIZ;
                                if (focusTargetNode2.LL.LLJLILLLLZIIL) {
                                    int i2 = C00AY.LIZIZ[focusTargetNode2.ym().ordinal()];
                                    if (i2 == 1 || i2 == 2 || i2 == 3) {
                                        break loop0;
                                    }
                                }
                            } else if ((c01xgLIZIZ.LLJJIJIIJIL & 1024) != 0 && (c01xgLIZIZ instanceof AbstractC540302Bj)) {
                                int i3 = 0;
                                for (C01XG c01xg3 = ((AbstractC540302Bj) c01xgLIZIZ).LLJLLIL; c01xg3 != null; c01xg3 = c01xg3.LLJJJIL) {
                                    if ((c01xg3.LLJJIJIIJIL & 1024) != 0) {
                                        i3++;
                                        if (i3 == 1) {
                                            c01xgLIZIZ = c01xg3;
                                        } else {
                                            if (c107700c52 == null) {
                                                c107700c52 = new C107700c5(new C01XG[16]);
                                            }
                                            if (c01xgLIZIZ != null) {
                                                c107700c52.LIZLLL(c01xgLIZIZ);
                                                c01xgLIZIZ = null;
                                            }
                                            c107700c52.LIZLLL(c01xg3);
                                        }
                                    }
                                }
                                if (i3 == 1) {
                                }
                            }
                            c01xgLIZIZ = C2608011w.LIZIZ(c107700c52);
                        } while (c01xgLIZIZ != null);
                    } else {
                        c01xgLIZIZ = c01xgLIZIZ.LLJJJIL;
                        if (c01xgLIZIZ != null) {
                        }
                    }
                }
            }
        }
        return focusTargetNode2;
    }

    public static final boolean LIZLLL(FocusTargetNode focusTargetNode) {
        C540002Bg c540002Bg;
        j1 j1Var;
        C540002Bg c540002Bg2;
        j1 j1Var2 = focusTargetNode.LLJJJJJIL;
        return (j1Var2 == null || (c540002Bg = j1Var2.LLJLIL) == null || !c540002Bg.LIZJ() || (j1Var = focusTargetNode.LLJJJJJIL) == null || (c540002Bg2 = j1Var.LLJLIL) == null || !c540002Bg2.LJFF()) ? false : true;
    }
}
