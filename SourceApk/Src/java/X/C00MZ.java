package X;

import java.util.HashSet;
import java.util.Iterator;

/* renamed from: X.00MZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C00MZ {
    public static final C00MT LIZ = new C00MT();

    public static boolean LIZ(C00DC c00dc) {
        C00DB horizontalDimensionBehaviour = c00dc.getHorizontalDimensionBehaviour();
        C00DB verticalDimensionBehaviour = c00dc.getVerticalDimensionBehaviour();
        C00DC c00dc2 = c00dc.mParent;
        if (c00dc2 != null) {
            c00dc2.getHorizontalDimensionBehaviour();
            c00dc2.getVerticalDimensionBehaviour();
        }
        C00DB c00db = C00DB.FIXED;
        boolean z = horizontalDimensionBehaviour == c00db || horizontalDimensionBehaviour == C00DB.WRAP_CONTENT || (horizontalDimensionBehaviour == C00DB.MATCH_CONSTRAINT && c00dc.mMatchConstraintDefaultWidth == 0 && c00dc.mDimensionRatio == 0.0f && c00dc.hasDanglingDimension(0)) || c00dc.isResolvedHorizontally();
        boolean z2 = verticalDimensionBehaviour == c00db || verticalDimensionBehaviour == C00DB.WRAP_CONTENT || (verticalDimensionBehaviour == C00DB.MATCH_CONSTRAINT && c00dc.mMatchConstraintDefaultHeight == 0 && c00dc.mDimensionRatio == 0.0f && c00dc.hasDanglingDimension(1)) || c00dc.isResolvedVertically();
        return c00dc.mDimensionRatio > 0.0f ? z || z2 : z && z2;
    }

    public static void LIZIZ(C00DC c00dc, C00MU c00mu, boolean z) {
        HashSet<C00D9> hashSet;
        C00D9 c00d9;
        C00D9 c00d92;
        C00D9 c00d93;
        C00D9 c00d94;
        C00D9 c00d95;
        C00D9 c00d96;
        if (!(c00dc instanceof AnonymousClass0247) && c00dc.isMeasureRequested() && LIZ(c00dc)) {
            AnonymousClass0247.LJIIJJI(c00dc, c00mu, new C00MT());
        }
        C00D9 anchor = c00dc.getAnchor(C00D8.LEFT);
        C00D9 anchor2 = c00dc.getAnchor(C00D8.RIGHT);
        int iLIZLLL = anchor.LIZLLL();
        int iLIZLLL2 = anchor2.LIZLLL();
        HashSet<C00D9> hashSet2 = anchor.LIZ;
        if (hashSet2 != null && anchor.LIZJ) {
            Iterator<C00D9> it = hashSet2.iterator();
            while (it.hasNext()) {
                C00D9 next = it.next();
                C00DC c00dc2 = next.LIZLLL;
                boolean zLIZ = LIZ(c00dc2);
                if (c00dc2.isMeasureRequested() && zLIZ) {
                    AnonymousClass0247.LJIIJJI(c00dc2, c00mu, new C00MT());
                }
                C00DB horizontalDimensionBehaviour = c00dc2.getHorizontalDimensionBehaviour();
                C00DB c00db = C00DB.MATCH_CONSTRAINT;
                if (horizontalDimensionBehaviour != c00db || zLIZ) {
                    if (!c00dc2.isMeasureRequested()) {
                        C00D9 c00d97 = c00dc2.mLeft;
                        if (next == c00d97 && c00dc2.mRight.LJFF == null) {
                            int iLJ = c00d97.LJ() + iLIZLLL;
                            c00dc2.setFinalHorizontal(iLJ, c00dc2.getWidth() + iLJ);
                            LIZIZ(c00dc2, c00mu, z);
                        } else {
                            C00D9 c00d98 = c00dc2.mRight;
                            if (next == c00d98 && c00d97.LJFF == null) {
                                int iLJ2 = iLIZLLL - c00d98.LJ();
                                c00dc2.setFinalHorizontal(iLJ2 - c00dc2.getWidth(), iLJ2);
                                LIZIZ(c00dc2, c00mu, z);
                            } else if (next == c00d97 && (c00d93 = c00d98.LJFF) != null && c00d93.LIZJ && !c00dc2.isInHorizontalChain()) {
                                LIZJ(c00dc2, c00mu, z);
                            }
                        }
                    }
                } else if (c00dc2.getHorizontalDimensionBehaviour() == c00db && c00dc2.mMatchConstraintMaxWidth >= 0 && c00dc2.mMatchConstraintMinWidth >= 0 && (c00dc2.mVisibility == 8 || (c00dc2.mMatchConstraintDefaultWidth == 0 && c00dc2.mDimensionRatio == 0.0f))) {
                    if (!c00dc2.isInHorizontalChain() && !c00dc2.mInVirtuaLayout && ((next == (c00d94 = c00dc2.mLeft) && (c00d96 = c00dc2.mRight.LJFF) != null && c00d96.LIZJ) || (next == c00dc2.mRight && (c00d95 = c00d94.LJFF) != null && c00d95.LIZJ))) {
                        if (!c00dc2.isInHorizontalChain()) {
                            LIZLLL(c00dc, c00mu, c00dc2, z);
                        }
                    }
                }
            }
        }
        if ((c00dc instanceof C01Y2) || (hashSet = anchor2.LIZ) == null || !anchor2.LIZJ) {
            return;
        }
        Iterator<C00D9> it2 = hashSet.iterator();
        while (it2.hasNext()) {
            C00D9 next2 = it2.next();
            C00DC c00dc3 = next2.LIZLLL;
            boolean zLIZ2 = LIZ(c00dc3);
            if (c00dc3.isMeasureRequested() && zLIZ2) {
                AnonymousClass0247.LJIIJJI(c00dc3, c00mu, new C00MT());
            }
            C00D9 c00d99 = c00dc3.mLeft;
            boolean z2 = (next2 == c00d99 && (c00d92 = c00dc3.mRight.LJFF) != null && c00d92.LIZJ) || (next2 == c00dc3.mRight && (c00d9 = c00d99.LJFF) != null && c00d9.LIZJ);
            C00DB horizontalDimensionBehaviour2 = c00dc3.getHorizontalDimensionBehaviour();
            C00DB c00db2 = C00DB.MATCH_CONSTRAINT;
            if (horizontalDimensionBehaviour2 != c00db2 || zLIZ2) {
                if (!c00dc3.isMeasureRequested()) {
                    C00D9 c00d910 = c00dc3.mLeft;
                    if (next2 == c00d910 && c00dc3.mRight.LJFF == null) {
                        int iLJ3 = c00d910.LJ() + iLIZLLL2;
                        c00dc3.setFinalHorizontal(iLJ3, c00dc3.getWidth() + iLJ3);
                        LIZIZ(c00dc3, c00mu, z);
                    } else {
                        C00D9 c00d911 = c00dc3.mRight;
                        if (next2 == c00d911 && c00d910.LJFF == null) {
                            int iLJ4 = iLIZLLL2 - c00d911.LJ();
                            c00dc3.setFinalHorizontal(iLJ4 - c00dc3.getWidth(), iLJ4);
                            LIZIZ(c00dc3, c00mu, z);
                        } else if (z2 && !c00dc3.isInHorizontalChain()) {
                            LIZJ(c00dc3, c00mu, z);
                        }
                    }
                }
            } else if (c00dc3.getHorizontalDimensionBehaviour() == c00db2 && c00dc3.mMatchConstraintMaxWidth >= 0 && c00dc3.mMatchConstraintMinWidth >= 0 && (c00dc3.mVisibility == 8 || (c00dc3.mMatchConstraintDefaultWidth == 0 && c00dc3.mDimensionRatio == 0.0f))) {
                if (!c00dc3.isInHorizontalChain() && !c00dc3.mInVirtuaLayout && z2 && !c00dc3.isInHorizontalChain()) {
                    LIZLLL(c00dc, c00mu, c00dc3, z);
                }
            }
        }
    }

    public static void LIZJ(C00DC c00dc, C00MU c00mu, boolean z) {
        float f = c00dc.mHorizontalBiasPercent;
        int iLIZLLL = c00dc.mLeft.LJFF.LIZLLL();
        int iLIZLLL2 = c00dc.mRight.LJFF.LIZLLL();
        int iLJ = c00dc.mLeft.LJ() + iLIZLLL;
        int iLJ2 = iLIZLLL2 - c00dc.mRight.LJ();
        if (iLIZLLL == iLIZLLL2) {
            f = 0.5f;
        } else {
            iLIZLLL = iLJ;
            iLIZLLL2 = iLJ2;
        }
        int width = c00dc.getWidth();
        int i = (iLIZLLL2 - iLIZLLL) - width;
        if (iLIZLLL > iLIZLLL2) {
            i = (iLIZLLL - iLIZLLL2) - width;
        }
        int i2 = ((int) ((f * i) + 0.5f)) + iLIZLLL;
        int i3 = i2 + width;
        if (iLIZLLL > iLIZLLL2) {
            i3 = i2 - width;
        }
        c00dc.setFinalHorizontal(i2, i3);
        LIZIZ(c00dc, c00mu, z);
    }

    public static void LIZLLL(C00DC c00dc, C00MU c00mu, C00DC c00dc2, boolean z) {
        float f = c00dc2.mHorizontalBiasPercent;
        int iLIZLLL = c00dc2.mLeft.LJFF.LIZLLL() + c00dc2.mLeft.LJ();
        int iLIZLLL2 = c00dc2.mRight.LJFF.LIZLLL() - c00dc2.mRight.LJ();
        if (iLIZLLL2 >= iLIZLLL) {
            int width = c00dc2.getWidth();
            if (c00dc2.mVisibility != 8) {
                int i = c00dc2.mMatchConstraintDefaultWidth;
                if (i == 2) {
                    width = (int) (c00dc2.mHorizontalBiasPercent * 0.5f * (c00dc instanceof AnonymousClass0247 ? c00dc.getWidth() : c00dc.mParent.getWidth()));
                } else if (i == 0) {
                    width = iLIZLLL2 - iLIZLLL;
                }
                width = Math.max(c00dc2.mMatchConstraintMinWidth, width);
                int i2 = c00dc2.mMatchConstraintMaxWidth;
                if (i2 > 0) {
                    width = Math.min(i2, width);
                }
            }
            int i3 = iLIZLLL + ((int) ((f * ((iLIZLLL2 - iLIZLLL) - width)) + 0.5f));
            c00dc2.setFinalHorizontal(i3, width + i3);
            LIZIZ(c00dc2, c00mu, z);
        }
    }

    public static void LJ(C00DC c00dc, C00MU c00mu) {
        float f = c00dc.mVerticalBiasPercent;
        int iLIZLLL = c00dc.mTop.LJFF.LIZLLL();
        int iLIZLLL2 = c00dc.mBottom.LJFF.LIZLLL();
        int iLJ = c00dc.mTop.LJ() + iLIZLLL;
        int iLJ2 = iLIZLLL2 - c00dc.mBottom.LJ();
        if (iLIZLLL == iLIZLLL2) {
            f = 0.5f;
        } else {
            iLIZLLL = iLJ;
            iLIZLLL2 = iLJ2;
        }
        int height = c00dc.getHeight();
        int i = (iLIZLLL2 - iLIZLLL) - height;
        if (iLIZLLL > iLIZLLL2) {
            i = (iLIZLLL - iLIZLLL2) - height;
        }
        int i2 = (int) ((f * i) + 0.5f);
        int i3 = iLIZLLL + i2;
        int i4 = i3 + height;
        if (iLIZLLL > iLIZLLL2) {
            i3 = iLIZLLL - i2;
            i4 = i3 - height;
        }
        c00dc.setFinalVertical(i3, i4);
        LJI(c00dc, c00mu);
    }

    public static void LJFF(C00DC c00dc, C00MU c00mu, C00DC c00dc2) {
        float f = c00dc2.mVerticalBiasPercent;
        int iLIZLLL = c00dc2.mTop.LJFF.LIZLLL() + c00dc2.mTop.LJ();
        int iLIZLLL2 = c00dc2.mBottom.LJFF.LIZLLL() - c00dc2.mBottom.LJ();
        if (iLIZLLL2 >= iLIZLLL) {
            int height = c00dc2.getHeight();
            if (c00dc2.mVisibility != 8) {
                int i = c00dc2.mMatchConstraintDefaultHeight;
                if (i == 2) {
                    height = (int) (f * 0.5f * (c00dc instanceof AnonymousClass0247 ? c00dc.getHeight() : c00dc.mParent.getHeight()));
                } else if (i == 0) {
                    height = iLIZLLL2 - iLIZLLL;
                }
                height = Math.max(c00dc2.mMatchConstraintMinHeight, height);
                int i2 = c00dc2.mMatchConstraintMaxHeight;
                if (i2 > 0) {
                    height = Math.min(i2, height);
                }
            }
            int i3 = iLIZLLL + ((int) ((f * ((iLIZLLL2 - iLIZLLL) - height)) + 0.5f));
            c00dc2.setFinalVertical(i3, height + i3);
            LJI(c00dc2, c00mu);
        }
    }

    public static void LJI(C00DC c00dc, C00MU c00mu) {
        C00D9 c00d9;
        C00D9 c00d92;
        C00D9 c00d93;
        C00D9 c00d94;
        C00D9 c00d95;
        C00D9 c00d96;
        if (!(c00dc instanceof AnonymousClass0247) && c00dc.isMeasureRequested() && LIZ(c00dc)) {
            AnonymousClass0247.LJIIJJI(c00dc, c00mu, new C00MT());
        }
        C00D9 anchor = c00dc.getAnchor(C00D8.TOP);
        C00D9 anchor2 = c00dc.getAnchor(C00D8.BOTTOM);
        int iLIZLLL = anchor.LIZLLL();
        int iLIZLLL2 = anchor2.LIZLLL();
        HashSet<C00D9> hashSet = anchor.LIZ;
        if (hashSet != null && anchor.LIZJ) {
            Iterator<C00D9> it = hashSet.iterator();
            while (it.hasNext()) {
                C00D9 next = it.next();
                C00DC c00dc2 = next.LIZLLL;
                boolean zLIZ = LIZ(c00dc2);
                if (c00dc2.isMeasureRequested() && zLIZ) {
                    AnonymousClass0247.LJIIJJI(c00dc2, c00mu, new C00MT());
                }
                C00DB verticalDimensionBehaviour = c00dc2.getVerticalDimensionBehaviour();
                C00DB c00db = C00DB.MATCH_CONSTRAINT;
                if (verticalDimensionBehaviour != c00db || zLIZ) {
                    if (!c00dc2.isMeasureRequested()) {
                        C00D9 c00d97 = c00dc2.mTop;
                        if (next == c00d97 && c00dc2.mBottom.LJFF == null) {
                            int iLJ = c00d97.LJ() + iLIZLLL;
                            c00dc2.setFinalVertical(iLJ, c00dc2.getHeight() + iLJ);
                            LJI(c00dc2, c00mu);
                        } else {
                            C00D9 c00d98 = c00dc2.mBottom;
                            if (next == c00d98 && c00d98.LJFF == null) {
                                int iLJ2 = iLIZLLL - c00d98.LJ();
                                c00dc2.setFinalVertical(iLJ2 - c00dc2.getHeight(), iLJ2);
                                LJI(c00dc2, c00mu);
                            } else if (next == c00d97 && (c00d93 = c00d98.LJFF) != null && c00d93.LIZJ) {
                                LJ(c00dc2, c00mu);
                            }
                        }
                    }
                } else if (c00dc2.getVerticalDimensionBehaviour() == c00db && c00dc2.mMatchConstraintMaxHeight >= 0 && c00dc2.mMatchConstraintMinHeight >= 0 && (c00dc2.mVisibility == 8 || (c00dc2.mMatchConstraintDefaultHeight == 0 && c00dc2.mDimensionRatio == 0.0f))) {
                    if (!c00dc2.isInVerticalChain() && !c00dc2.mInVirtuaLayout && ((next == (c00d94 = c00dc2.mTop) && (c00d96 = c00dc2.mBottom.LJFF) != null && c00d96.LIZJ) || (next == c00dc2.mBottom && (c00d95 = c00d94.LJFF) != null && c00d95.LIZJ))) {
                        if (!c00dc2.isInVerticalChain()) {
                            LJFF(c00dc, c00mu, c00dc2);
                        }
                    }
                }
            }
        }
        if (c00dc instanceof C01Y2) {
            return;
        }
        HashSet<C00D9> hashSet2 = anchor2.LIZ;
        if (hashSet2 != null && anchor2.LIZJ) {
            Iterator<C00D9> it2 = hashSet2.iterator();
            while (it2.hasNext()) {
                C00D9 next2 = it2.next();
                C00DC c00dc3 = next2.LIZLLL;
                boolean zLIZ2 = LIZ(c00dc3);
                if (c00dc3.isMeasureRequested() && zLIZ2) {
                    AnonymousClass0247.LJIIJJI(c00dc3, c00mu, new C00MT());
                }
                C00D9 c00d99 = c00dc3.mTop;
                boolean z = (next2 == c00d99 && (c00d92 = c00dc3.mBottom.LJFF) != null && c00d92.LIZJ) || (next2 == c00dc3.mBottom && (c00d9 = c00d99.LJFF) != null && c00d9.LIZJ);
                C00DB verticalDimensionBehaviour2 = c00dc3.getVerticalDimensionBehaviour();
                C00DB c00db2 = C00DB.MATCH_CONSTRAINT;
                if (verticalDimensionBehaviour2 != c00db2 || zLIZ2) {
                    if (!c00dc3.isMeasureRequested()) {
                        C00D9 c00d910 = c00dc3.mTop;
                        if (next2 == c00d910 && c00dc3.mBottom.LJFF == null) {
                            int iLJ3 = c00d910.LJ() + iLIZLLL2;
                            c00dc3.setFinalVertical(iLJ3, c00dc3.getHeight() + iLJ3);
                            LJI(c00dc3, c00mu);
                        } else {
                            C00D9 c00d911 = c00dc3.mBottom;
                            if (next2 == c00d911 && c00d910.LJFF == null) {
                                int iLJ4 = iLIZLLL2 - c00d911.LJ();
                                c00dc3.setFinalVertical(iLJ4 - c00dc3.getHeight(), iLJ4);
                                LJI(c00dc3, c00mu);
                            } else if (z && !c00dc3.isInVerticalChain()) {
                                LJ(c00dc3, c00mu);
                            }
                        }
                    }
                } else if (c00dc3.getVerticalDimensionBehaviour() == c00db2 && c00dc3.mMatchConstraintMaxHeight >= 0 && c00dc3.mMatchConstraintMinHeight >= 0 && (c00dc3.mVisibility == 8 || (c00dc3.mMatchConstraintDefaultHeight == 0 && c00dc3.mDimensionRatio == 0.0f))) {
                    if (!c00dc3.isInVerticalChain() && !c00dc3.mInVirtuaLayout && z && !c00dc3.isInVerticalChain()) {
                        LJFF(c00dc, c00mu, c00dc3);
                    }
                }
            }
        }
        C00D9 anchor3 = c00dc.getAnchor(C00D8.BASELINE);
        if (anchor3.LIZ == null || !anchor3.LIZJ) {
            return;
        }
        int iLIZLLL3 = anchor3.LIZLLL();
        Iterator<C00D9> it3 = anchor3.LIZ.iterator();
        while (it3.hasNext()) {
            C00D9 next3 = it3.next();
            C00DC c00dc4 = next3.LIZLLL;
            boolean zLIZ3 = LIZ(c00dc4);
            if (c00dc4.isMeasureRequested() && zLIZ3) {
                AnonymousClass0247.LJIIJJI(c00dc4, c00mu, new C00MT());
            }
            if (c00dc4.getVerticalDimensionBehaviour() != C00DB.MATCH_CONSTRAINT || zLIZ3) {
                if (!c00dc4.isMeasureRequested() && next3 == c00dc4.mBaseline) {
                    c00dc4.setFinalBaseline(iLIZLLL3);
                    LJI(c00dc4, c00mu);
                }
            }
        }
    }
}
