package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;

/* renamed from: X.00MX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C00MX {
    public final AnonymousClass0247 LIZ;
    public final AnonymousClass0247 LIZLLL;
    public C00MU LJFF;
    public final C00MT LJI;
    public final ArrayList<C058500Mb> LJII;
    public boolean LIZIZ = true;
    public boolean LIZJ = true;
    public final ArrayList<AbstractC362001c0> LJ = new ArrayList<>();

    public C00MX(AnonymousClass0247 anonymousClass0247) {
        new ArrayList();
        this.LJFF = null;
        this.LJI = new C00MT();
        this.LJII = new ArrayList<>();
        this.LIZ = anonymousClass0247;
        this.LIZLLL = anonymousClass0247;
    }

    public final void LIZ(C361901bz c361901bz, int i, int i2, ArrayList arrayList, C058500Mb c058500Mb) {
        int i3;
        C058500Mb c058500Mb2 = c058500Mb;
        AbstractC362001c0 abstractC362001c0 = c361901bz.LIZLLL;
        if (abstractC362001c0.LIZJ == null) {
            C00MX c00mx = this;
            AnonymousClass0247 anonymousClass0247 = c00mx.LIZ;
            if (abstractC362001c0 == anonymousClass0247.horizontalRun || abstractC362001c0 == anonymousClass0247.verticalRun) {
                return;
            }
            ArrayList arrayList2 = arrayList;
            if (c058500Mb2 == null) {
                c058500Mb2 = new C058500Mb(abstractC362001c0);
                arrayList2.add(c058500Mb2);
            }
            abstractC362001c0.LIZJ = c058500Mb2;
            c058500Mb2.LIZIZ.add(abstractC362001c0);
            Iterator it = ((ArrayList) abstractC362001c0.LJII.LJIIJ).iterator();
            while (true) {
                i3 = i;
                if (!it.hasNext()) {
                    break;
                }
                C00MW c00mw = (C00MW) it.next();
                if (c00mw instanceof C361901bz) {
                    c00mx.LIZ((C361901bz) c00mw, i3, 0, arrayList2, c058500Mb2);
                }
            }
            Iterator it2 = ((ArrayList) abstractC362001c0.LJIIIIZZ.LJIIJ).iterator();
            while (it2.hasNext()) {
                C00MW c00mw2 = (C00MW) it2.next();
                if (c00mw2 instanceof C361901bz) {
                    c00mx.LIZ((C361901bz) c00mw2, i3, 1, arrayList2, c058500Mb2);
                }
            }
            if (i3 == 1 && (abstractC362001c0 instanceof AnonymousClass0255)) {
                Iterator it3 = ((ArrayList) ((AnonymousClass0255) abstractC362001c0).LJIIJ.LJIIJ).iterator();
                while (it3.hasNext()) {
                    C00MW c00mw3 = (C00MW) it3.next();
                    if (c00mw3 instanceof C361901bz) {
                        c00mx.LIZ((C361901bz) c00mw3, 1, 2, arrayList2, c058500Mb2);
                    }
                }
            }
            Iterator it4 = ((ArrayList) abstractC362001c0.LJII.LJIIJJI).iterator();
            while (it4.hasNext()) {
                c00mx.LIZ((C361901bz) it4.next(), i3, 0, arrayList2, c058500Mb2);
            }
            Iterator it5 = ((ArrayList) abstractC362001c0.LJIIIIZZ.LJIIJJI).iterator();
            while (it5.hasNext()) {
                c00mx = c00mx;
                i3 = i3;
                arrayList2 = arrayList2;
                c058500Mb2 = c058500Mb2;
                c00mx.LIZ((C361901bz) it5.next(), i3, 1, arrayList2, c058500Mb2);
            }
            if (i3 == 1 && (abstractC362001c0 instanceof AnonymousClass0255)) {
                Iterator it6 = ((ArrayList) ((AnonymousClass0255) abstractC362001c0).LJIIJ.LJIIJJI).iterator();
                while (it6.hasNext()) {
                    c00mx.LIZ((C361901bz) it6.next(), 1, 2, arrayList2, c058500Mb2);
                }
            }
        }
    }

    public final void LIZIZ(AnonymousClass0247 anonymousClass0247) {
        C00DB[] c00dbArr;
        C00DB c00db;
        C00DB c00db2;
        C00DB c00db3;
        C00DB c00db4;
        Iterator<C00DC> it = anonymousClass0247.LIZ.iterator();
        while (it.hasNext()) {
            C00DC next = it.next();
            C00DB[] c00dbArr2 = next.mListDimensionBehaviors;
            C00DB c00db5 = c00dbArr2[0];
            C00DB c00db6 = c00dbArr2[1];
            if (next.mVisibility == 8) {
                next.measured = true;
            } else {
                float f = next.mMatchConstraintPercentWidth;
                if (f < 1.0f && c00db5 == C00DB.MATCH_CONSTRAINT) {
                    next.mMatchConstraintDefaultWidth = 2;
                }
                float f2 = next.mMatchConstraintPercentHeight;
                if (f2 < 1.0f && c00db6 == C00DB.MATCH_CONSTRAINT) {
                    next.mMatchConstraintDefaultHeight = 2;
                }
                if (next.mDimensionRatio > 0.0f) {
                    C00DB c00db7 = C00DB.MATCH_CONSTRAINT;
                    if (c00db5 == c00db7 && (c00db6 == C00DB.WRAP_CONTENT || c00db6 == C00DB.FIXED)) {
                        next.mMatchConstraintDefaultWidth = 3;
                    } else if (c00db6 == c00db7 && (c00db5 == C00DB.WRAP_CONTENT || c00db5 == C00DB.FIXED)) {
                        next.mMatchConstraintDefaultHeight = 3;
                    } else if (c00db5 == c00db7 && c00db6 == c00db7) {
                        if (next.mMatchConstraintDefaultWidth == 0) {
                            next.mMatchConstraintDefaultWidth = 3;
                        }
                        if (next.mMatchConstraintDefaultHeight == 0) {
                            next.mMatchConstraintDefaultHeight = 3;
                        }
                    }
                }
                C00DB c00db8 = C00DB.MATCH_CONSTRAINT;
                if (c00db5 == c00db8 && next.mMatchConstraintDefaultWidth == 1 && (next.mLeft.LJFF == null || next.mRight.LJFF == null)) {
                    c00db5 = C00DB.WRAP_CONTENT;
                }
                if (c00db6 == c00db8 && next.mMatchConstraintDefaultHeight == 1 && (next.mTop.LJFF == null || next.mBottom.LJFF == null)) {
                    c00db6 = C00DB.WRAP_CONTENT;
                }
                AnonymousClass0254 anonymousClass0254 = next.horizontalRun;
                anonymousClass0254.LIZLLL = c00db5;
                int i = next.mMatchConstraintDefaultWidth;
                anonymousClass0254.LIZ = i;
                AnonymousClass0255 anonymousClass0255 = next.verticalRun;
                anonymousClass0255.LIZLLL = c00db6;
                int i2 = next.mMatchConstraintDefaultHeight;
                anonymousClass0255.LIZ = i2;
                C00DB c00db9 = C00DB.MATCH_PARENT;
                if ((c00db5 == c00db9 || c00db5 == C00DB.FIXED || c00db5 == C00DB.WRAP_CONTENT) && (c00db6 == c00db9 || c00db6 == C00DB.FIXED || c00db6 == C00DB.WRAP_CONTENT)) {
                    int width = next.getWidth();
                    if (c00db5 == c00db9) {
                        width = (anonymousClass0247.getWidth() - next.mLeft.LJI) - next.mRight.LJI;
                        c00db5 = C00DB.FIXED;
                    }
                    int height = next.getHeight();
                    if (c00db6 == c00db9) {
                        height = (anonymousClass0247.getHeight() - next.mTop.LJI) - next.mBottom.LJI;
                        c00db6 = C00DB.FIXED;
                    }
                    LJFF(next, c00db5, width, c00db6, height);
                    next.horizontalRun.LJ.LIZLLL(next.getWidth());
                    next.verticalRun.LJ.LIZLLL(next.getHeight());
                    next.measured = true;
                } else {
                    if (c00db5 == c00db8 && (c00db6 == (c00db4 = C00DB.WRAP_CONTENT) || c00db6 == C00DB.FIXED)) {
                        if (i == 3) {
                            if (c00db6 == c00db4) {
                                LJFF(next, c00db4, 0, c00db4, 0);
                            }
                            int height2 = next.getHeight();
                            int i3 = (int) ((height2 * next.mDimensionRatio) + 0.5f);
                            C00DB c00db10 = C00DB.FIXED;
                            LJFF(next, c00db10, i3, c00db10, height2);
                            next.horizontalRun.LJ.LIZLLL(next.getWidth());
                            next.verticalRun.LJ.LIZLLL(next.getHeight());
                            next.measured = true;
                        } else if (i == 1) {
                            LJFF(next, c00db4, 0, c00db6, 0);
                            next.horizontalRun.LJ.LJIIL = next.getWidth();
                        } else if (i == 2) {
                            C00DB c00db11 = anonymousClass0247.mListDimensionBehaviors[0];
                            C00DB c00db12 = C00DB.FIXED;
                            if (c00db11 == c00db12 || c00db11 == c00db9) {
                                LJFF(next, c00db12, (int) ((f * anonymousClass0247.getWidth()) + 0.5f), c00db6, next.getHeight());
                                next.horizontalRun.LJ.LIZLLL(next.getWidth());
                                next.verticalRun.LJ.LIZLLL(next.getHeight());
                                next.measured = true;
                            }
                        } else {
                            C00D9[] c00d9Arr = next.mListAnchors;
                            if (c00d9Arr[0].LJFF == null || c00d9Arr[1].LJFF == null) {
                                LJFF(next, c00db4, 0, c00db6, 0);
                                next.horizontalRun.LJ.LIZLLL(next.getWidth());
                                next.verticalRun.LJ.LIZLLL(next.getHeight());
                                next.measured = true;
                            }
                        }
                    }
                    if (c00db6 == c00db8 && (c00db5 == (c00db3 = C00DB.WRAP_CONTENT) || c00db5 == C00DB.FIXED)) {
                        if (i2 == 3) {
                            if (c00db5 == c00db3) {
                                LJFF(next, c00db3, 0, c00db3, 0);
                            }
                            int width2 = next.getWidth();
                            float f3 = next.mDimensionRatio;
                            if (next.mDimensionRatioSide == -1) {
                                f3 = 1.0f / f3;
                            }
                            C00DB c00db13 = C00DB.FIXED;
                            LJFF(next, c00db13, width2, c00db13, (int) ((width2 * f3) + 0.5f));
                            next.horizontalRun.LJ.LIZLLL(next.getWidth());
                            next.verticalRun.LJ.LIZLLL(next.getHeight());
                            next.measured = true;
                        } else if (i2 == 1) {
                            LJFF(next, c00db5, 0, c00db3, 0);
                            next.verticalRun.LJ.LJIIL = next.getHeight();
                        } else if (i2 == 2) {
                            C00DB c00db14 = anonymousClass0247.mListDimensionBehaviors[1];
                            C00DB c00db15 = C00DB.FIXED;
                            if (c00db14 == c00db15 || c00db14 == c00db9) {
                                LJFF(next, c00db5, next.getWidth(), c00db15, (int) ((f2 * anonymousClass0247.getHeight()) + 0.5f));
                                next.horizontalRun.LJ.LIZLLL(next.getWidth());
                                next.verticalRun.LJ.LIZLLL(next.getHeight());
                                next.measured = true;
                            }
                        } else {
                            C00D9[] c00d9Arr2 = next.mListAnchors;
                            if (c00d9Arr2[2].LJFF == null || c00d9Arr2[3].LJFF == null) {
                                LJFF(next, c00db3, 0, c00db6, 0);
                                next.horizontalRun.LJ.LIZLLL(next.getWidth());
                                next.verticalRun.LJ.LIZLLL(next.getHeight());
                                next.measured = true;
                            }
                        }
                    }
                    if (c00db5 == c00db8 && c00db6 == c00db8) {
                        if (i == 1 || i2 == 1) {
                            C00DB c00db16 = C00DB.WRAP_CONTENT;
                            LJFF(next, c00db16, 0, c00db16, 0);
                            next.horizontalRun.LJ.LJIIL = next.getWidth();
                            next.verticalRun.LJ.LJIIL = next.getHeight();
                        } else if (i2 == 2 && i == 2 && ((c00db = (c00dbArr = anonymousClass0247.mListDimensionBehaviors)[0]) == (c00db2 = C00DB.FIXED) || c00db == c00db2)) {
                            C00DB c00db17 = c00dbArr[1];
                            if (c00db17 == c00db2 || c00db17 == c00db2) {
                                LJFF(next, c00db2, (int) ((f * anonymousClass0247.getWidth()) + 0.5f), c00db2, (int) ((f2 * anonymousClass0247.getHeight()) + 0.5f));
                                next.horizontalRun.LJ.LIZLLL(next.getWidth());
                                next.verticalRun.LJ.LIZLLL(next.getHeight());
                                next.measured = true;
                            }
                        }
                    }
                }
            }
        }
    }

    /* JADX WARN: Type inference failed for: r0v31, types: [X.0250] */
    /* JADX WARN: Type inference failed for: r0v34, types: [X.0250] */
    public final void LIZJ() {
        ArrayList<AbstractC362001c0> arrayList = this.LJ;
        arrayList.clear();
        this.LIZLLL.horizontalRun.LJFF();
        this.LIZLLL.verticalRun.LJFF();
        arrayList.add(this.LIZLLL.horizontalRun);
        arrayList.add(this.LIZLLL.verticalRun);
        Iterator<C00DC> it = this.LIZLLL.LIZ.iterator();
        HashSet hashSet = null;
        while (true) {
            int i = 1;
            int i2 = 0;
            if (!it.hasNext()) {
                break;
            }
            final C00DC next = it.next();
            if (next instanceof C01Y2) {
                arrayList.add(new AbstractC362001c0(next) { // from class: X.0252
                    {
                        super(next);
                        next.horizontalRun.LJFF();
                        next.verticalRun.LJFF();
                        this.LJFF = ((C01Y2) next).LJ;
                    }

                    @Override // X.AbstractC362001c0, X.C00MW
                    public final void LIZ(C00MW c00mw) {
                        C361901bz c361901bz = this.LJII;
                        if (c361901bz.LIZJ && !c361901bz.LJIIIZ) {
                            this.LJII.LIZLLL((int) ((((C361901bz) ListProtector.get(c361901bz.LJIIJJI, 0)).LJI * ((C01Y2) this.LIZIZ).LIZ) + 0.5f));
                        }
                    }

                    @Override // X.AbstractC362001c0
                    public final void LIZLLL() {
                        C00DC c00dc = this.LIZIZ;
                        C01Y2 c01y2 = (C01Y2) c00dc;
                        int i3 = c01y2.LIZIZ;
                        int i4 = c01y2.LIZJ;
                        if (c01y2.LJ == 1) {
                            if (i3 != -1) {
                                ((ArrayList) this.LJII.LJIIJJI).add(c00dc.mParent.horizontalRun.LJII);
                                ((ArrayList) this.LIZIZ.mParent.horizontalRun.LJII.LJIIJ).add(this.LJII);
                                this.LJII.LJFF = i3;
                            } else if (i4 != -1) {
                                ((ArrayList) this.LJII.LJIIJJI).add(c00dc.mParent.horizontalRun.LJIIIIZZ);
                                ((ArrayList) this.LIZIZ.mParent.horizontalRun.LJIIIIZZ.LJIIJ).add(this.LJII);
                                this.LJII.LJFF = -i4;
                            } else {
                                C361901bz c361901bz = this.LJII;
                                c361901bz.LIZIZ = true;
                                ((ArrayList) c361901bz.LJIIJJI).add(c00dc.mParent.horizontalRun.LJIIIIZZ);
                                ((ArrayList) this.LIZIZ.mParent.horizontalRun.LJIIIIZZ.LJIIJ).add(this.LJII);
                            }
                            LJIIL(this.LIZIZ.horizontalRun.LJII);
                            LJIIL(this.LIZIZ.horizontalRun.LJIIIIZZ);
                            return;
                        }
                        if (i3 != -1) {
                            ((ArrayList) this.LJII.LJIIJJI).add(c00dc.mParent.verticalRun.LJII);
                            ((ArrayList) this.LIZIZ.mParent.verticalRun.LJII.LJIIJ).add(this.LJII);
                            this.LJII.LJFF = i3;
                        } else if (i4 != -1) {
                            ((ArrayList) this.LJII.LJIIJJI).add(c00dc.mParent.verticalRun.LJIIIIZZ);
                            ((ArrayList) this.LIZIZ.mParent.verticalRun.LJIIIIZZ.LJIIJ).add(this.LJII);
                            this.LJII.LJFF = -i4;
                        } else {
                            C361901bz c361901bz2 = this.LJII;
                            c361901bz2.LIZIZ = true;
                            ((ArrayList) c361901bz2.LJIIJJI).add(c00dc.mParent.verticalRun.LJIIIIZZ);
                            ((ArrayList) this.LIZIZ.mParent.verticalRun.LJIIIIZZ.LJIIJ).add(this.LJII);
                        }
                        LJIIL(this.LIZIZ.verticalRun.LJII);
                        LJIIL(this.LIZIZ.verticalRun.LJIIIIZZ);
                    }

                    @Override // X.AbstractC362001c0
                    public final void LJ() {
                        C00DC c00dc = this.LIZIZ;
                        if (((C01Y2) c00dc).LJ == 1) {
                            c00dc.mX = this.LJII.LJI;
                        } else {
                            c00dc.mY = this.LJII.LJI;
                        }
                    }

                    @Override // X.AbstractC362001c0
                    public final void LJFF() {
                        this.LJII.LIZJ();
                    }

                    @Override // X.AbstractC362001c0
                    public final boolean LJIIJ() {
                        return false;
                    }

                    public final void LJIIL(C361901bz c361901bz) {
                        ((ArrayList) this.LJII.LJIIJ).add(c361901bz);
                        ((ArrayList) c361901bz.LJIIJJI).add(this.LJII);
                    }
                });
            } else {
                if (next.isInHorizontalChain()) {
                    if (next.horizontalChainRun == null) {
                        next.horizontalChainRun = new AbstractC362001c0(next, i2) { // from class: X.0250
                            public final ArrayList<AbstractC362001c0> LJIIJ = new ArrayList<>();
                            public int LJIIJJI;

                            {
                                C00DC c00dc;
                                this.LJFF = i2;
                                C00DC c00dc2 = this.LIZIZ;
                                C00DC previousChainMember = c00dc2.getPreviousChainMember(i2);
                                while (true) {
                                    c00dc = c00dc2;
                                    c00dc2 = previousChainMember;
                                    if (previousChainMember == null) {
                                        break;
                                    } else {
                                        previousChainMember = previousChainMember.getPreviousChainMember(this.LJFF);
                                    }
                                }
                                this.LIZIZ = c00dc;
                                this.LJIIJ.add(c00dc.getRun(this.LJFF));
                                C00DC nextChainMember = c00dc.getNextChainMember(this.LJFF);
                                while (nextChainMember != null) {
                                    this.LJIIJ.add(nextChainMember.getRun(this.LJFF));
                                    nextChainMember = nextChainMember.getNextChainMember(this.LJFF);
                                }
                                Iterator<AbstractC362001c0> it2 = this.LJIIJ.iterator();
                                while (it2.hasNext()) {
                                    AbstractC362001c0 next2 = it2.next();
                                    int i3 = this.LJFF;
                                    if (i3 == 0) {
                                        next2.LIZIZ.horizontalChainRun = this;
                                    } else if (i3 == 1) {
                                        next2.LIZIZ.verticalChainRun = this;
                                    }
                                }
                                if (this.LJFF == 0 && ((AnonymousClass0247) this.LIZIZ.mParent).LJ && this.LJIIJ.size() > 1) {
                                    ArrayList<AbstractC362001c0> arrayList2 = this.LJIIJ;
                                    this.LIZIZ = ((AbstractC362001c0) ListProtector.get(arrayList2, arrayList2.size() - 1)).LIZIZ;
                                }
                                this.LJIIJJI = this.LJFF == 0 ? this.LIZIZ.mHorizontalChainStyle : this.LIZIZ.mVerticalChainStyle;
                            }

                            /* JADX WARN: Code restructure failed: missing block: B:100:0x0187, code lost:
                            
                                r14 = r14 + 1;
                             */
                            /* JADX WARN: Code restructure failed: missing block: B:101:0x018a, code lost:
                            
                                r1 = r11;
                             */
                            /* JADX WARN: Code restructure failed: missing block: B:102:0x018c, code lost:
                            
                                r15 = r0.mMatchConstraintMaxHeight;
                                r0 = r0.mMatchConstraintMinHeight;
                             */
                            /* JADX WARN: Code restructure failed: missing block: B:103:0x019a, code lost:
                            
                                if (r0.LIZ != 1) goto L110;
                             */
                            /* JADX WARN: Code restructure failed: missing block: B:104:0x019c, code lost:
                            
                                r1 = java.lang.Math.min(r11, r12.LJIIL);
                             */
                            /* JADX WARN: Code restructure failed: missing block: B:105:0x01a2, code lost:
                            
                                r0 = java.lang.Math.max(r0, r1);
                             */
                            /* JADX WARN: Code restructure failed: missing block: B:106:0x01a8, code lost:
                            
                                if (r15 <= 0) goto L108;
                             */
                            /* JADX WARN: Code restructure failed: missing block: B:107:0x01aa, code lost:
                            
                                r0 = java.lang.Math.min(r15, r0);
                             */
                            /* JADX WARN: Code restructure failed: missing block: B:108:0x01ae, code lost:
                            
                                if (r0 == r11) goto L99;
                             */
                            /* JADX WARN: Code restructure failed: missing block: B:109:0x01b0, code lost:
                            
                                r17 = r17 + 1;
                                r11 = r0;
                             */
                            /* JADX WARN: Code restructure failed: missing block: B:110:0x01b4, code lost:
                            
                                r1 = r11;
                             */
                            /* JADX WARN: Code restructure failed: missing block: B:111:0x01b6, code lost:
                            
                                r11 = r0;
                             */
                            /* JADX WARN: Code restructure failed: missing block: B:112:0x01b9, code lost:
                            
                                r13 = r13 - ((int) (((r4 - r20) / 2.0f) + 0.5f));
                             */
                            /* JADX WARN: Code restructure failed: missing block: B:113:0x01c2, code lost:
                            
                                if (r17 <= 0) goto L127;
                             */
                            /* JADX WARN: Code restructure failed: missing block: B:114:0x01c4, code lost:
                            
                                r3 = r3 - r17;
                                r1 = 0;
                                r4 = 0;
                             */
                            /* JADX WARN: Code restructure failed: missing block: B:115:0x01c8, code lost:
                            
                                if (r1 >= r8) goto L287;
                             */
                            /* JADX WARN: Code restructure failed: missing block: B:116:0x01ca, code lost:
                            
                                r11 = (X.AbstractC362001c0) com.bytedance.mt.protector.impl.collections.ListProtector.get(r23.LJIIJ, r1);
                             */
                            /* JADX WARN: Code restructure failed: missing block: B:117:0x01d8, code lost:
                            
                                if (r11.LIZIZ.mVisibility == 8) goto L289;
                             */
                            /* JADX WARN: Code restructure failed: missing block: B:118:0x01da, code lost:
                            
                                if (r1 <= 0) goto L121;
                             */
                            /* JADX WARN: Code restructure failed: missing block: B:119:0x01dc, code lost:
                            
                                if (r1 < r7) goto L121;
                             */
                            /* JADX WARN: Code restructure failed: missing block: B:120:0x01de, code lost:
                            
                                r4 = r4 + r11.LJII.LJFF;
                             */
                            /* JADX WARN: Code restructure failed: missing block: B:121:0x01e3, code lost:
                            
                                r4 = r4 + r11.LJ.LJI;
                             */
                            /* JADX WARN: Code restructure failed: missing block: B:122:0x01e8, code lost:
                            
                                if (r1 >= r5) goto L290;
                             */
                            /* JADX WARN: Code restructure failed: missing block: B:123:0x01ea, code lost:
                            
                                if (r1 >= r6) goto L291;
                             */
                            /* JADX WARN: Code restructure failed: missing block: B:124:0x01ec, code lost:
                            
                                r4 = r4 + (-r11.LJIIIIZZ.LJFF);
                             */
                            /* JADX WARN: Code restructure failed: missing block: B:125:0x01f2, code lost:
                            
                                r1 = r1 + 1;
                             */
                            /* JADX WARN: Code restructure failed: missing block: B:126:0x01f5, code lost:
                            
                                r1 = 2;
                             */
                            /* JADX WARN: Code restructure failed: missing block: B:127:0x01f7, code lost:
                            
                                r1 = 2;
                             */
                            /* JADX WARN: Code restructure failed: missing block: B:128:0x01fa, code lost:
                            
                                if (r23.LJIIJJI != 2) goto L131;
                             */
                            /* JADX WARN: Code restructure failed: missing block: B:129:0x01fc, code lost:
                            
                                if (r17 != 0) goto L131;
                             */
                            /* JADX WARN: Code restructure failed: missing block: B:130:0x01fe, code lost:
                            
                                r23.LJIIJJI = 0;
                             */
                            /* JADX WARN: Code restructure failed: missing block: B:132:0x0203, code lost:
                            
                                if (r4 <= r20) goto L134;
                             */
                            /* JADX WARN: Code restructure failed: missing block: B:133:0x0205, code lost:
                            
                                r23.LJIIJJI = r1;
                             */
                            /* JADX WARN: Code restructure failed: missing block: B:134:0x0207, code lost:
                            
                                if (r2 <= 0) goto L138;
                             */
                            /* JADX WARN: Code restructure failed: missing block: B:135:0x0209, code lost:
                            
                                if (r3 != 0) goto L138;
                             */
                            /* JADX WARN: Code restructure failed: missing block: B:136:0x020b, code lost:
                            
                                if (r7 != r6) goto L138;
                             */
                            /* JADX WARN: Code restructure failed: missing block: B:137:0x020d, code lost:
                            
                                r23.LJIIJJI = r1;
                             */
                            /* JADX WARN: Code restructure failed: missing block: B:138:0x020f, code lost:
                            
                                r1 = r23.LJIIJJI;
                             */
                            /* JADX WARN: Code restructure failed: missing block: B:139:0x0212, code lost:
                            
                                if (r1 != 1) goto L182;
                             */
                            /* JADX WARN: Code restructure failed: missing block: B:140:0x0214, code lost:
                            
                                if (r2 <= 1) goto L179;
                             */
                            /* JADX WARN: Code restructure failed: missing block: B:141:0x0216, code lost:
                            
                                r20 = (r20 - r4) / (r2 - 1);
                             */
                            /* JADX WARN: Code restructure failed: missing block: B:142:0x021c, code lost:
                            
                                if (r3 <= 0) goto L144;
                             */
                            /* JADX WARN: Code restructure failed: missing block: B:143:0x021e, code lost:
                            
                                r20 = 0;
                             */
                            /* JADX WARN: Code restructure failed: missing block: B:144:0x0220, code lost:
                            
                                r1 = 0;
                             */
                            /* JADX WARN: Code restructure failed: missing block: B:145:0x0221, code lost:
                            
                                if (r1 >= r8) goto L292;
                             */
                            /* JADX WARN: Code restructure failed: missing block: B:146:0x0223, code lost:
                            
                                if (r9 == false) goto L178;
                             */
                            /* JADX WARN: Code restructure failed: missing block: B:147:0x0225, code lost:
                            
                                r2 = r8 - (r1 + 1);
                             */
                            /* JADX WARN: Code restructure failed: missing block: B:148:0x0229, code lost:
                            
                                r2 = (X.AbstractC362001c0) com.bytedance.mt.protector.impl.collections.ListProtector.get(r23.LJIIJ, r2);
                             */
                            /* JADX WARN: Code restructure failed: missing block: B:149:0x0237, code lost:
                            
                                if (r2.LIZIZ.mVisibility != 8) goto L152;
                             */
                            /* JADX WARN: Code restructure failed: missing block: B:150:0x0239, code lost:
                            
                                r2.LJII.LIZLLL(r13);
                                r2.LJIIIIZZ.LIZLLL(r13);
                             */
                            /* JADX WARN: Code restructure failed: missing block: B:151:0x0243, code lost:
                            
                                r1 = r1 + 1;
                             */
                            /* JADX WARN: Code restructure failed: missing block: B:152:0x0246, code lost:
                            
                                if (r1 <= 0) goto L173;
                             */
                            /* JADX WARN: Code restructure failed: missing block: B:153:0x0248, code lost:
                            
                                if (r9 == false) goto L172;
                             */
                            /* JADX WARN: Code restructure failed: missing block: B:154:0x024a, code lost:
                            
                                r13 = r13 - r20;
                             */
                            /* JADX WARN: Code restructure failed: missing block: B:155:0x024c, code lost:
                            
                                if (r1 < r7) goto L173;
                             */
                            /* JADX WARN: Code restructure failed: missing block: B:156:0x024e, code lost:
                            
                                if (r9 == false) goto L175;
                             */
                            /* JADX WARN: Code restructure failed: missing block: B:157:0x0250, code lost:
                            
                                r13 = r13 - r2.LJII.LJFF;
                             */
                            /* JADX WARN: Code restructure failed: missing block: B:158:0x0255, code lost:
                            
                                r2.LJIIIIZZ.LIZLLL(r13);
                             */
                            /* JADX WARN: Code restructure failed: missing block: B:159:0x025a, code lost:
                            
                                r11 = r2.LJ;
                                r4 = r11.LJI;
                             */
                            /* JADX WARN: Code restructure failed: missing block: B:160:0x0262, code lost:
                            
                                if (r2.LIZLLL != X.C00DB.MATCH_CONSTRAINT) goto L164;
                             */
                            /* JADX WARN: Code restructure failed: missing block: B:162:0x0267, code lost:
                            
                                if (r2.LIZ != 1) goto L164;
                             */
                            /* JADX WARN: Code restructure failed: missing block: B:163:0x0269, code lost:
                            
                                r4 = r11.LJIIL;
                             */
                            /* JADX WARN: Code restructure failed: missing block: B:164:0x026b, code lost:
                            
                                if (r9 == false) goto L171;
                             */
                            /* JADX WARN: Code restructure failed: missing block: B:165:0x026d, code lost:
                            
                                r13 = r13 - r4;
                                r2.LJII.LIZLLL(r13);
                             */
                            /* JADX WARN: Code restructure failed: missing block: B:166:0x0273, code lost:
                            
                                r2.LJI = true;
                             */
                            /* JADX WARN: Code restructure failed: missing block: B:167:0x0276, code lost:
                            
                                if (r1 >= r5) goto L294;
                             */
                            /* JADX WARN: Code restructure failed: missing block: B:168:0x0278, code lost:
                            
                                if (r1 >= r6) goto L295;
                             */
                            /* JADX WARN: Code restructure failed: missing block: B:169:0x027a, code lost:
                            
                                if (r9 == false) goto L177;
                             */
                            /* JADX WARN: Code restructure failed: missing block: B:170:0x027c, code lost:
                            
                                r13 = r13 - (-r2.LJIIIIZZ.LJFF);
                             */
                            /* JADX WARN: Code restructure failed: missing block: B:171:0x0283, code lost:
                            
                                r13 = r13 + r4;
                                r2.LJIIIIZZ.LIZLLL(r13);
                             */
                            /* JADX WARN: Code restructure failed: missing block: B:172:0x028a, code lost:
                            
                                r13 = r13 + r20;
                             */
                            /* JADX WARN: Code restructure failed: missing block: B:173:0x028d, code lost:
                            
                                if (r9 == false) goto L176;
                             */
                            /* JADX WARN: Code restructure failed: missing block: B:175:0x0290, code lost:
                            
                                r13 = r13 + r2.LJII.LJFF;
                             */
                            /* JADX WARN: Code restructure failed: missing block: B:176:0x0295, code lost:
                            
                                r2.LJII.LIZLLL(r13);
                             */
                            /* JADX WARN: Code restructure failed: missing block: B:177:0x029b, code lost:
                            
                                r13 = r13 + (-r2.LJIIIIZZ.LJFF);
                             */
                            /* JADX WARN: Code restructure failed: missing block: B:178:0x02a2, code lost:
                            
                                r2 = r1;
                             */
                            /* JADX WARN: Code restructure failed: missing block: B:179:0x02a4, code lost:
                            
                                if (r2 != 1) goto L181;
                             */
                            /* JADX WARN: Code restructure failed: missing block: B:180:0x02a6, code lost:
                            
                                r20 = (r20 - r4) / 2;
                             */
                            /* JADX WARN: Code restructure failed: missing block: B:181:0x02ad, code lost:
                            
                                r20 = 0;
                             */
                            /* JADX WARN: Code restructure failed: missing block: B:182:0x02b1, code lost:
                            
                                if (r1 != 0) goto L220;
                             */
                            /* JADX WARN: Code restructure failed: missing block: B:183:0x02b3, code lost:
                            
                                r20 = (r20 - r4) / (r2 + 1);
                             */
                            /* JADX WARN: Code restructure failed: missing block: B:184:0x02b9, code lost:
                            
                                if (r3 <= 0) goto L186;
                             */
                            /* JADX WARN: Code restructure failed: missing block: B:185:0x02bb, code lost:
                            
                                r20 = 0;
                             */
                            /* JADX WARN: Code restructure failed: missing block: B:186:0x02bd, code lost:
                            
                                r1 = 0;
                             */
                            /* JADX WARN: Code restructure failed: missing block: B:187:0x02be, code lost:
                            
                                if (r1 >= r8) goto L298;
                             */
                            /* JADX WARN: Code restructure failed: missing block: B:188:0x02c0, code lost:
                            
                                if (r9 == false) goto L219;
                             */
                            /* JADX WARN: Code restructure failed: missing block: B:189:0x02c2, code lost:
                            
                                r2 = r8 - (r1 + 1);
                             */
                            /* JADX WARN: Code restructure failed: missing block: B:190:0x02c6, code lost:
                            
                                r2 = (X.AbstractC362001c0) com.bytedance.mt.protector.impl.collections.ListProtector.get(r23.LJIIJ, r2);
                             */
                            /* JADX WARN: Code restructure failed: missing block: B:191:0x02d4, code lost:
                            
                                if (r2.LIZIZ.mVisibility != 8) goto L194;
                             */
                            /* JADX WARN: Code restructure failed: missing block: B:192:0x02d6, code lost:
                            
                                r2.LJII.LIZLLL(r13);
                                r2.LJIIIIZZ.LIZLLL(r13);
                             */
                            /* JADX WARN: Code restructure failed: missing block: B:193:0x02e0, code lost:
                            
                                r1 = r1 + 1;
                             */
                            /* JADX WARN: Code restructure failed: missing block: B:194:0x02e3, code lost:
                            
                                if (r9 == false) goto L217;
                             */
                            /* JADX WARN: Code restructure failed: missing block: B:195:0x02e5, code lost:
                            
                                r13 = r13 - r20;
                             */
                            /* JADX WARN: Code restructure failed: missing block: B:196:0x02e7, code lost:
                            
                                if (r1 <= 0) goto L213;
                             */
                            /* JADX WARN: Code restructure failed: missing block: B:197:0x02e9, code lost:
                            
                                if (r1 < r7) goto L213;
                             */
                            /* JADX WARN: Code restructure failed: missing block: B:198:0x02eb, code lost:
                            
                                if (r9 == false) goto L215;
                             */
                            /* JADX WARN: Code restructure failed: missing block: B:199:0x02ed, code lost:
                            
                                r13 = r13 - r2.LJII.LJFF;
                             */
                            /* JADX WARN: Code restructure failed: missing block: B:200:0x02f2, code lost:
                            
                                r2.LJIIIIZZ.LIZLLL(r13);
                             */
                            /* JADX WARN: Code restructure failed: missing block: B:201:0x02f7, code lost:
                            
                                r11 = r2.LJ;
                                r4 = r11.LJI;
                             */
                            /* JADX WARN: Code restructure failed: missing block: B:202:0x02ff, code lost:
                            
                                if (r2.LIZLLL != X.C00DB.MATCH_CONSTRAINT) goto L206;
                             */
                            /* JADX WARN: Code restructure failed: missing block: B:204:0x0304, code lost:
                            
                                if (r2.LIZ != 1) goto L206;
                             */
                            /* JADX WARN: Code restructure failed: missing block: B:205:0x0306, code lost:
                            
                                r4 = java.lang.Math.min(r4, r11.LJIIL);
                             */
                            /* JADX WARN: Code restructure failed: missing block: B:206:0x030c, code lost:
                            
                                if (r9 == false) goto L212;
                             */
                            /* JADX WARN: Code restructure failed: missing block: B:207:0x030e, code lost:
                            
                                r13 = r13 - r4;
                                r2.LJII.LIZLLL(r13);
                             */
                            /* JADX WARN: Code restructure failed: missing block: B:208:0x0314, code lost:
                            
                                if (r1 >= r5) goto L300;
                             */
                            /* JADX WARN: Code restructure failed: missing block: B:209:0x0316, code lost:
                            
                                if (r1 >= r6) goto L301;
                             */
                            /* JADX WARN: Code restructure failed: missing block: B:210:0x0318, code lost:
                            
                                if (r9 == false) goto L218;
                             */
                            /* JADX WARN: Code restructure failed: missing block: B:211:0x031a, code lost:
                            
                                r13 = r13 - (-r2.LJIIIIZZ.LJFF);
                             */
                            /* JADX WARN: Code restructure failed: missing block: B:212:0x0321, code lost:
                            
                                r13 = r13 + r4;
                                r2.LJIIIIZZ.LIZLLL(r13);
                             */
                            /* JADX WARN: Code restructure failed: missing block: B:213:0x0328, code lost:
                            
                                if (r9 == false) goto L216;
                             */
                            /* JADX WARN: Code restructure failed: missing block: B:215:0x032b, code lost:
                            
                                r13 = r13 + r2.LJII.LJFF;
                             */
                            /* JADX WARN: Code restructure failed: missing block: B:216:0x0330, code lost:
                            
                                r2.LJII.LIZLLL(r13);
                             */
                            /* JADX WARN: Code restructure failed: missing block: B:217:0x0336, code lost:
                            
                                r13 = r13 + r20;
                             */
                            /* JADX WARN: Code restructure failed: missing block: B:218:0x0339, code lost:
                            
                                r13 = r13 + (-r2.LJIIIIZZ.LJFF);
                             */
                            /* JADX WARN: Code restructure failed: missing block: B:219:0x0340, code lost:
                            
                                r2 = r1;
                             */
                            /* JADX WARN: Code restructure failed: missing block: B:221:0x0343, code lost:
                            
                                if (r1 != 2) goto L311;
                             */
                            /* JADX WARN: Code restructure failed: missing block: B:223:0x0347, code lost:
                            
                                if (r23.LJFF != 0) goto L265;
                             */
                            /* JADX WARN: Code restructure failed: missing block: B:224:0x0349, code lost:
                            
                                r2 = r23.LIZIZ.mHorizontalBiasPercent;
                             */
                            /* JADX WARN: Code restructure failed: missing block: B:225:0x034d, code lost:
                            
                                if (r9 == false) goto L227;
                             */
                            /* JADX WARN: Code restructure failed: missing block: B:226:0x034f, code lost:
                            
                                r2 = 1.0f - r2;
                             */
                            /* JADX WARN: Code restructure failed: missing block: B:227:0x0353, code lost:
                            
                                r0 = (int) (((r20 - r4) * r2) + 0.5f);
                             */
                            /* JADX WARN: Code restructure failed: missing block: B:228:0x035d, code lost:
                            
                                if (r0 < 0) goto L230;
                             */
                            /* JADX WARN: Code restructure failed: missing block: B:229:0x035f, code lost:
                            
                                if (r3 <= 0) goto L231;
                             */
                            /* JADX WARN: Code restructure failed: missing block: B:230:0x0361, code lost:
                            
                                r0 = 0;
                             */
                            /* JADX WARN: Code restructure failed: missing block: B:231:0x0362, code lost:
                            
                                if (r9 == false) goto L264;
                             */
                            /* JADX WARN: Code restructure failed: missing block: B:232:0x0364, code lost:
                            
                                r13 = r13 - r0;
                             */
                            /* JADX WARN: Code restructure failed: missing block: B:233:0x0365, code lost:
                            
                                r1 = 0;
                             */
                            /* JADX WARN: Code restructure failed: missing block: B:234:0x0366, code lost:
                            
                                if (r1 >= r8) goto L304;
                             */
                            /* JADX WARN: Code restructure failed: missing block: B:235:0x0368, code lost:
                            
                                if (r9 == false) goto L263;
                             */
                            /* JADX WARN: Code restructure failed: missing block: B:236:0x036a, code lost:
                            
                                r2 = r8 - (r1 + 1);
                             */
                            /* JADX WARN: Code restructure failed: missing block: B:237:0x036e, code lost:
                            
                                r3 = (X.AbstractC362001c0) com.bytedance.mt.protector.impl.collections.ListProtector.get(r23.LJIIJ, r2);
                             */
                            /* JADX WARN: Code restructure failed: missing block: B:238:0x037c, code lost:
                            
                                if (r3.LIZIZ.mVisibility != 8) goto L241;
                             */
                            /* JADX WARN: Code restructure failed: missing block: B:239:0x037e, code lost:
                            
                                r3.LJII.LIZLLL(r13);
                                r3.LJIIIIZZ.LIZLLL(r13);
                             */
                            /* JADX WARN: Code restructure failed: missing block: B:240:0x0388, code lost:
                            
                                r1 = r1 + 1;
                             */
                            /* JADX WARN: Code restructure failed: missing block: B:241:0x038b, code lost:
                            
                                if (r1 <= 0) goto L258;
                             */
                            /* JADX WARN: Code restructure failed: missing block: B:242:0x038d, code lost:
                            
                                if (r1 < r7) goto L258;
                             */
                            /* JADX WARN: Code restructure failed: missing block: B:243:0x038f, code lost:
                            
                                if (r9 == false) goto L260;
                             */
                            /* JADX WARN: Code restructure failed: missing block: B:244:0x0391, code lost:
                            
                                r13 = r13 - r3.LJII.LJFF;
                             */
                            /* JADX WARN: Code restructure failed: missing block: B:245:0x0396, code lost:
                            
                                r3.LJIIIIZZ.LIZLLL(r13);
                             */
                            /* JADX WARN: Code restructure failed: missing block: B:246:0x039b, code lost:
                            
                                r11 = r3.LJ;
                                r4 = r11.LJI;
                             */
                            /* JADX WARN: Code restructure failed: missing block: B:247:0x03a3, code lost:
                            
                                if (r3.LIZLLL != X.C00DB.MATCH_CONSTRAINT) goto L251;
                             */
                            /* JADX WARN: Code restructure failed: missing block: B:249:0x03a8, code lost:
                            
                                if (r3.LIZ != 1) goto L251;
                             */
                            /* JADX WARN: Code restructure failed: missing block: B:250:0x03aa, code lost:
                            
                                r4 = r11.LJIIL;
                             */
                            /* JADX WARN: Code restructure failed: missing block: B:251:0x03ac, code lost:
                            
                                if (r9 == false) goto L257;
                             */
                            /* JADX WARN: Code restructure failed: missing block: B:252:0x03ae, code lost:
                            
                                r13 = r13 - r4;
                                r3.LJII.LIZLLL(r13);
                             */
                            /* JADX WARN: Code restructure failed: missing block: B:253:0x03b4, code lost:
                            
                                if (r1 >= r5) goto L306;
                             */
                            /* JADX WARN: Code restructure failed: missing block: B:254:0x03b6, code lost:
                            
                                if (r1 >= r6) goto L307;
                             */
                            /* JADX WARN: Code restructure failed: missing block: B:255:0x03b8, code lost:
                            
                                if (r9 == false) goto L262;
                             */
                            /* JADX WARN: Code restructure failed: missing block: B:256:0x03ba, code lost:
                            
                                r13 = r13 - (-r3.LJIIIIZZ.LJFF);
                             */
                            /* JADX WARN: Code restructure failed: missing block: B:257:0x03c1, code lost:
                            
                                r13 = r13 + r4;
                                r3.LJIIIIZZ.LIZLLL(r13);
                             */
                            /* JADX WARN: Code restructure failed: missing block: B:258:0x03c8, code lost:
                            
                                if (r9 == false) goto L261;
                             */
                            /* JADX WARN: Code restructure failed: missing block: B:260:0x03cb, code lost:
                            
                                r13 = r13 + r3.LJII.LJFF;
                             */
                            /* JADX WARN: Code restructure failed: missing block: B:261:0x03d0, code lost:
                            
                                r3.LJII.LIZLLL(r13);
                             */
                            /* JADX WARN: Code restructure failed: missing block: B:262:0x03d6, code lost:
                            
                                r13 = r13 + (-r3.LJIIIIZZ.LJFF);
                             */
                            /* JADX WARN: Code restructure failed: missing block: B:263:0x03dd, code lost:
                            
                                r2 = r1;
                             */
                            /* JADX WARN: Code restructure failed: missing block: B:264:0x03df, code lost:
                            
                                r13 = r13 + r0;
                             */
                            /* JADX WARN: Code restructure failed: missing block: B:265:0x03e1, code lost:
                            
                                r2 = r23.LIZIZ.mVerticalBiasPercent;
                             */
                            /* JADX WARN: Code restructure failed: missing block: B:311:?, code lost:
                            
                                return;
                             */
                            /* JADX WARN: Code restructure failed: missing block: B:312:?, code lost:
                            
                                return;
                             */
                            /* JADX WARN: Code restructure failed: missing block: B:313:?, code lost:
                            
                                return;
                             */
                            /* JADX WARN: Code restructure failed: missing block: B:314:?, code lost:
                            
                                return;
                             */
                            /* JADX WARN: Code restructure failed: missing block: B:69:0x00ee, code lost:
                            
                                r13 = r23.LJII.LJI;
                             */
                            /* JADX WARN: Code restructure failed: missing block: B:70:0x00f2, code lost:
                            
                                if (r9 == false) goto L72;
                             */
                            /* JADX WARN: Code restructure failed: missing block: B:71:0x00f4, code lost:
                            
                                r13 = r23.LJIIIIZZ.LJI;
                             */
                            /* JADX WARN: Code restructure failed: missing block: B:73:0x00fc, code lost:
                            
                                if (r4 <= r20) goto L77;
                             */
                            /* JADX WARN: Code restructure failed: missing block: B:75:0x0100, code lost:
                            
                                if (r9 == false) goto L112;
                             */
                            /* JADX WARN: Code restructure failed: missing block: B:76:0x0102, code lost:
                            
                                r13 = r13 + ((int) (((r4 - r20) / 2.0f) + 0.5f));
                             */
                            /* JADX WARN: Code restructure failed: missing block: B:77:0x0109, code lost:
                            
                                if (r3 <= 0) goto L126;
                             */
                            /* JADX WARN: Code restructure failed: missing block: B:78:0x010b, code lost:
                            
                                r0 = r20 - r4;
                                r0 = (int) ((r0 / r3) + 0.5f);
                                r14 = 0;
                                r17 = 0;
                             */
                            /* JADX WARN: Code restructure failed: missing block: B:79:0x011a, code lost:
                            
                                if (r14 >= r8) goto L282;
                             */
                            /* JADX WARN: Code restructure failed: missing block: B:80:0x011c, code lost:
                            
                                r0 = (X.AbstractC362001c0) com.bytedance.mt.protector.impl.collections.ListProtector.get(r23.LJIIJ, r14);
                                r0 = r0.LIZIZ;
                             */
                            /* JADX WARN: Code restructure failed: missing block: B:81:0x0130, code lost:
                            
                                if (r0.mVisibility == 8) goto L284;
                             */
                            /* JADX WARN: Code restructure failed: missing block: B:83:0x0138, code lost:
                            
                                if (r0.LIZLLL != X.C00DB.MATCH_CONSTRAINT) goto L285;
                             */
                            /* JADX WARN: Code restructure failed: missing block: B:84:0x013a, code lost:
                            
                                r12 = r0.LJ;
                             */
                            /* JADX WARN: Code restructure failed: missing block: B:85:0x0140, code lost:
                            
                                if (r12.LJIIIZ != false) goto L286;
                             */
                            /* JADX WARN: Code restructure failed: missing block: B:87:0x0145, code lost:
                            
                                if (r19 <= 0.0f) goto L111;
                             */
                            /* JADX WARN: Code restructure failed: missing block: B:88:0x0147, code lost:
                            
                                r11 = (int) (((r0.mWeight[r23.LJFF] * r0) / r19) + 0.5f);
                             */
                            /* JADX WARN: Code restructure failed: missing block: B:90:0x0157, code lost:
                            
                                if (r23.LJFF != 0) goto L102;
                             */
                            /* JADX WARN: Code restructure failed: missing block: B:91:0x0159, code lost:
                            
                                r15 = r0.mMatchConstraintMaxWidth;
                                r0 = r0.mMatchConstraintMinWidth;
                             */
                            /* JADX WARN: Code restructure failed: missing block: B:92:0x0167, code lost:
                            
                                if (r0.LIZ != 1) goto L101;
                             */
                            /* JADX WARN: Code restructure failed: missing block: B:93:0x0169, code lost:
                            
                                r1 = java.lang.Math.min(r11, r12.LJIIL);
                             */
                            /* JADX WARN: Code restructure failed: missing block: B:94:0x016f, code lost:
                            
                                r0 = java.lang.Math.max(r0, r1);
                             */
                            /* JADX WARN: Code restructure failed: missing block: B:95:0x0175, code lost:
                            
                                if (r15 <= 0) goto L97;
                             */
                            /* JADX WARN: Code restructure failed: missing block: B:96:0x0177, code lost:
                            
                                r0 = java.lang.Math.min(r15, r0);
                             */
                            /* JADX WARN: Code restructure failed: missing block: B:97:0x017b, code lost:
                            
                                if (r0 == r11) goto L99;
                             */
                            /* JADX WARN: Code restructure failed: missing block: B:98:0x017d, code lost:
                            
                                r17 = r17 + 1;
                                r11 = r0;
                             */
                            /* JADX WARN: Code restructure failed: missing block: B:99:0x0180, code lost:
                            
                                r0.LJ.LIZLLL(r11);
                             */
                            /* JADX WARN: Removed duplicated region for block: B:60:0x00ce  */
                            @Override // X.AbstractC362001c0, X.C00MW
                            /*
                                Code decompiled incorrectly, please refer to instructions dump.
                                To view partially-correct add '--show-bad-code' argument
                            */
                            public final void LIZ(X.C00MW r24) {
                                /*
                                    Method dump skipped, instructions count: 1000
                                    To view this dump add '--comments-level debug' option
                                */
                                throw new UnsupportedOperationException("Method not decompiled: X.AnonymousClass0250.LIZ(X.00MW):void");
                            }

                            @Override // X.AbstractC362001c0
                            public final void LIZLLL() {
                                Iterator<AbstractC362001c0> it2 = this.LJIIJ.iterator();
                                while (it2.hasNext()) {
                                    it2.next().LIZLLL();
                                }
                                int size = this.LJIIJ.size();
                                if (size < 1) {
                                    return;
                                }
                                C00DC c00dc = ((AbstractC362001c0) ListProtector.get(this.LJIIJ, 0)).LIZIZ;
                                C00DC c00dc2 = ((AbstractC362001c0) ListProtector.get(this.LJIIJ, size - 1)).LIZIZ;
                                if (this.LJFF == 0) {
                                    C00D9 c00d9 = c00dc.mLeft;
                                    C00D9 c00d92 = c00dc2.mRight;
                                    C361901bz c361901bzLJIIIIZZ = AbstractC362001c0.LJIIIIZZ(c00d9, 0);
                                    int iLJ = c00d9.LJ();
                                    C00DC c00dcLJIIL = LJIIL();
                                    if (c00dcLJIIL != null) {
                                        iLJ = c00dcLJIIL.mLeft.LJ();
                                    }
                                    if (c361901bzLJIIIIZZ != null) {
                                        AbstractC362001c0.LIZIZ(this.LJII, c361901bzLJIIIIZZ, iLJ);
                                    }
                                    C361901bz c361901bzLJIIIIZZ2 = AbstractC362001c0.LJIIIIZZ(c00d92, 0);
                                    int iLJ2 = c00d92.LJ();
                                    C00DC c00dcLJIILIIL = LJIILIIL();
                                    if (c00dcLJIILIIL != null) {
                                        iLJ2 = c00dcLJIILIIL.mRight.LJ();
                                    }
                                    if (c361901bzLJIIIIZZ2 != null) {
                                        AbstractC362001c0.LIZIZ(this.LJIIIIZZ, c361901bzLJIIIIZZ2, -iLJ2);
                                    }
                                } else {
                                    C00D9 c00d93 = c00dc.mTop;
                                    C00D9 c00d94 = c00dc2.mBottom;
                                    C361901bz c361901bzLJIIIIZZ3 = AbstractC362001c0.LJIIIIZZ(c00d93, 1);
                                    int iLJ3 = c00d93.LJ();
                                    C00DC c00dcLJIIL2 = LJIIL();
                                    if (c00dcLJIIL2 != null) {
                                        iLJ3 = c00dcLJIIL2.mTop.LJ();
                                    }
                                    if (c361901bzLJIIIIZZ3 != null) {
                                        AbstractC362001c0.LIZIZ(this.LJII, c361901bzLJIIIIZZ3, iLJ3);
                                    }
                                    C361901bz c361901bzLJIIIIZZ4 = AbstractC362001c0.LJIIIIZZ(c00d94, 1);
                                    int iLJ4 = c00d94.LJ();
                                    C00DC c00dcLJIILIIL2 = LJIILIIL();
                                    if (c00dcLJIILIIL2 != null) {
                                        iLJ4 = c00dcLJIILIIL2.mBottom.LJ();
                                    }
                                    if (c361901bzLJIIIIZZ4 != null) {
                                        AbstractC362001c0.LIZIZ(this.LJIIIIZZ, c361901bzLJIIIIZZ4, -iLJ4);
                                    }
                                }
                                this.LJII.LIZ = this;
                                this.LJIIIIZZ.LIZ = this;
                            }

                            @Override // X.AbstractC362001c0
                            public final void LJ() {
                                for (int i3 = 0; i3 < this.LJIIJ.size(); i3++) {
                                    ((AbstractC362001c0) ListProtector.get(this.LJIIJ, i3)).LJ();
                                }
                            }

                            @Override // X.AbstractC362001c0
                            public final void LJFF() {
                                this.LIZJ = null;
                                Iterator<AbstractC362001c0> it2 = this.LJIIJ.iterator();
                                while (it2.hasNext()) {
                                    it2.next().LJFF();
                                }
                            }

                            @Override // X.AbstractC362001c0
                            public final long LJIIIZ() {
                                int size = this.LJIIJ.size();
                                long jLJIIIZ = 0;
                                for (int i3 = 0; i3 < size; i3++) {
                                    jLJIIIZ = jLJIIIZ + r2.LJII.LJFF + ((AbstractC362001c0) ListProtector.get(this.LJIIJ, i3)).LJIIIZ() + r2.LJIIIIZZ.LJFF;
                                }
                                return jLJIIIZ;
                            }

                            @Override // X.AbstractC362001c0
                            public final boolean LJIIJ() {
                                int size = this.LJIIJ.size();
                                for (int i3 = 0; i3 < size; i3++) {
                                    if (!((AbstractC362001c0) ListProtector.get(this.LJIIJ, i3)).LJIIJ()) {
                                        return false;
                                    }
                                }
                                return true;
                            }

                            public final C00DC LJIIL() {
                                for (int i3 = 0; i3 < this.LJIIJ.size(); i3++) {
                                    C00DC c00dc = ((AbstractC362001c0) ListProtector.get(this.LJIIJ, i3)).LIZIZ;
                                    if (c00dc.mVisibility != 8) {
                                        return c00dc;
                                    }
                                }
                                return null;
                            }

                            public final C00DC LJIILIIL() {
                                for (int size = this.LJIIJ.size() - 1; size >= 0; size--) {
                                    C00DC c00dc = ((AbstractC362001c0) ListProtector.get(this.LJIIJ, size)).LIZIZ;
                                    if (c00dc.mVisibility != 8) {
                                        return c00dc;
                                    }
                                }
                                return null;
                            }

                            public final String toString() {
                                StringBuilder sbLIZ = C753602y4.LIZ();
                                sbLIZ.append("ChainRun ");
                                sbLIZ.append(this.LJFF == 0 ? "horizontal : " : "vertical : ");
                                String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
                                Iterator<AbstractC362001c0> it2 = this.LJIIJ.iterator();
                                while (it2.hasNext()) {
                                    AbstractC362001c0 next2 = it2.next();
                                    StringBuilder sbLIZ2 = C753602y4.LIZ();
                                    sbLIZ2.append(strLIZIZ);
                                    sbLIZ2.append("<");
                                    String strLIZIZ2 = C753602y4.LIZIZ(sbLIZ2);
                                    StringBuilder sbLIZ3 = C753602y4.LIZ();
                                    sbLIZ3.append(strLIZIZ2);
                                    sbLIZ3.append(next2);
                                    String strLIZIZ3 = C753602y4.LIZIZ(sbLIZ3);
                                    StringBuilder sbLIZ4 = C753602y4.LIZ();
                                    sbLIZ4.append(strLIZIZ3);
                                    sbLIZ4.append("> ");
                                    strLIZIZ = C753602y4.LIZIZ(sbLIZ4);
                                }
                                return strLIZIZ;
                            }
                        };
                    }
                    if (hashSet == null) {
                        hashSet = new HashSet();
                    }
                    hashSet.add(next.horizontalChainRun);
                } else {
                    arrayList.add(next.horizontalRun);
                }
                if (next.isInVerticalChain()) {
                    if (next.verticalChainRun == null) {
                        next.verticalChainRun = new AbstractC362001c0(next, i) { // from class: X.0250
                            public final ArrayList<AbstractC362001c0> LJIIJ = new ArrayList<>();
                            public int LJIIJJI;

                            {
                                C00DC c00dc;
                                this.LJFF = i;
                                C00DC c00dc2 = this.LIZIZ;
                                C00DC previousChainMember = c00dc2.getPreviousChainMember(i);
                                while (true) {
                                    c00dc = c00dc2;
                                    c00dc2 = previousChainMember;
                                    if (previousChainMember == null) {
                                        break;
                                    } else {
                                        previousChainMember = previousChainMember.getPreviousChainMember(this.LJFF);
                                    }
                                }
                                this.LIZIZ = c00dc;
                                this.LJIIJ.add(c00dc.getRun(this.LJFF));
                                C00DC nextChainMember = c00dc.getNextChainMember(this.LJFF);
                                while (nextChainMember != null) {
                                    this.LJIIJ.add(nextChainMember.getRun(this.LJFF));
                                    nextChainMember = nextChainMember.getNextChainMember(this.LJFF);
                                }
                                Iterator<AbstractC362001c0> it2 = this.LJIIJ.iterator();
                                while (it2.hasNext()) {
                                    AbstractC362001c0 next2 = it2.next();
                                    int i3 = this.LJFF;
                                    if (i3 == 0) {
                                        next2.LIZIZ.horizontalChainRun = this;
                                    } else if (i3 == 1) {
                                        next2.LIZIZ.verticalChainRun = this;
                                    }
                                }
                                if (this.LJFF == 0 && ((AnonymousClass0247) this.LIZIZ.mParent).LJ && this.LJIIJ.size() > 1) {
                                    ArrayList<AbstractC362001c0> arrayList2 = this.LJIIJ;
                                    this.LIZIZ = ((AbstractC362001c0) ListProtector.get(arrayList2, arrayList2.size() - 1)).LIZIZ;
                                }
                                this.LJIIJJI = this.LJFF == 0 ? this.LIZIZ.mHorizontalChainStyle : this.LIZIZ.mVerticalChainStyle;
                            }

                            @Override // X.AbstractC362001c0, X.C00MW
                            public final void LIZ(C00MW v) {
                                /*
                                    Method dump skipped, instructions count: 1000
                                    To view this dump add '--comments-level debug' option
                                */
                                throw new UnsupportedOperationException("Method not decompiled: X.AnonymousClass0250.LIZ(X.00MW):void");
                            }

                            @Override // X.AbstractC362001c0
                            public final void LIZLLL() {
                                Iterator<AbstractC362001c0> it2 = this.LJIIJ.iterator();
                                while (it2.hasNext()) {
                                    it2.next().LIZLLL();
                                }
                                int size = this.LJIIJ.size();
                                if (size < 1) {
                                    return;
                                }
                                C00DC c00dc = ((AbstractC362001c0) ListProtector.get(this.LJIIJ, 0)).LIZIZ;
                                C00DC c00dc2 = ((AbstractC362001c0) ListProtector.get(this.LJIIJ, size - 1)).LIZIZ;
                                if (this.LJFF == 0) {
                                    C00D9 c00d9 = c00dc.mLeft;
                                    C00D9 c00d92 = c00dc2.mRight;
                                    C361901bz c361901bzLJIIIIZZ = AbstractC362001c0.LJIIIIZZ(c00d9, 0);
                                    int iLJ = c00d9.LJ();
                                    C00DC c00dcLJIIL = LJIIL();
                                    if (c00dcLJIIL != null) {
                                        iLJ = c00dcLJIIL.mLeft.LJ();
                                    }
                                    if (c361901bzLJIIIIZZ != null) {
                                        AbstractC362001c0.LIZIZ(this.LJII, c361901bzLJIIIIZZ, iLJ);
                                    }
                                    C361901bz c361901bzLJIIIIZZ2 = AbstractC362001c0.LJIIIIZZ(c00d92, 0);
                                    int iLJ2 = c00d92.LJ();
                                    C00DC c00dcLJIILIIL = LJIILIIL();
                                    if (c00dcLJIILIIL != null) {
                                        iLJ2 = c00dcLJIILIIL.mRight.LJ();
                                    }
                                    if (c361901bzLJIIIIZZ2 != null) {
                                        AbstractC362001c0.LIZIZ(this.LJIIIIZZ, c361901bzLJIIIIZZ2, -iLJ2);
                                    }
                                } else {
                                    C00D9 c00d93 = c00dc.mTop;
                                    C00D9 c00d94 = c00dc2.mBottom;
                                    C361901bz c361901bzLJIIIIZZ3 = AbstractC362001c0.LJIIIIZZ(c00d93, 1);
                                    int iLJ3 = c00d93.LJ();
                                    C00DC c00dcLJIIL2 = LJIIL();
                                    if (c00dcLJIIL2 != null) {
                                        iLJ3 = c00dcLJIIL2.mTop.LJ();
                                    }
                                    if (c361901bzLJIIIIZZ3 != null) {
                                        AbstractC362001c0.LIZIZ(this.LJII, c361901bzLJIIIIZZ3, iLJ3);
                                    }
                                    C361901bz c361901bzLJIIIIZZ4 = AbstractC362001c0.LJIIIIZZ(c00d94, 1);
                                    int iLJ4 = c00d94.LJ();
                                    C00DC c00dcLJIILIIL2 = LJIILIIL();
                                    if (c00dcLJIILIIL2 != null) {
                                        iLJ4 = c00dcLJIILIIL2.mBottom.LJ();
                                    }
                                    if (c361901bzLJIIIIZZ4 != null) {
                                        AbstractC362001c0.LIZIZ(this.LJIIIIZZ, c361901bzLJIIIIZZ4, -iLJ4);
                                    }
                                }
                                this.LJII.LIZ = this;
                                this.LJIIIIZZ.LIZ = this;
                            }

                            @Override // X.AbstractC362001c0
                            public final void LJ() {
                                for (int i3 = 0; i3 < this.LJIIJ.size(); i3++) {
                                    ((AbstractC362001c0) ListProtector.get(this.LJIIJ, i3)).LJ();
                                }
                            }

                            @Override // X.AbstractC362001c0
                            public final void LJFF() {
                                this.LIZJ = null;
                                Iterator<AbstractC362001c0> it2 = this.LJIIJ.iterator();
                                while (it2.hasNext()) {
                                    it2.next().LJFF();
                                }
                            }

                            @Override // X.AbstractC362001c0
                            public final long LJIIIZ() {
                                int size = this.LJIIJ.size();
                                long jLJIIIZ = 0;
                                for (int i3 = 0; i3 < size; i3++) {
                                    jLJIIIZ = jLJIIIZ + r2.LJII.LJFF + ((AbstractC362001c0) ListProtector.get(this.LJIIJ, i3)).LJIIIZ() + r2.LJIIIIZZ.LJFF;
                                }
                                return jLJIIIZ;
                            }

                            @Override // X.AbstractC362001c0
                            public final boolean LJIIJ() {
                                int size = this.LJIIJ.size();
                                for (int i3 = 0; i3 < size; i3++) {
                                    if (!((AbstractC362001c0) ListProtector.get(this.LJIIJ, i3)).LJIIJ()) {
                                        return false;
                                    }
                                }
                                return true;
                            }

                            public final C00DC LJIIL() {
                                for (int i3 = 0; i3 < this.LJIIJ.size(); i3++) {
                                    C00DC c00dc = ((AbstractC362001c0) ListProtector.get(this.LJIIJ, i3)).LIZIZ;
                                    if (c00dc.mVisibility != 8) {
                                        return c00dc;
                                    }
                                }
                                return null;
                            }

                            public final C00DC LJIILIIL() {
                                for (int size = this.LJIIJ.size() - 1; size >= 0; size--) {
                                    C00DC c00dc = ((AbstractC362001c0) ListProtector.get(this.LJIIJ, size)).LIZIZ;
                                    if (c00dc.mVisibility != 8) {
                                        return c00dc;
                                    }
                                }
                                return null;
                            }

                            public final String toString() {
                                StringBuilder sbLIZ = C753602y4.LIZ();
                                sbLIZ.append("ChainRun ");
                                sbLIZ.append(this.LJFF == 0 ? "horizontal : " : "vertical : ");
                                String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
                                Iterator<AbstractC362001c0> it2 = this.LJIIJ.iterator();
                                while (it2.hasNext()) {
                                    AbstractC362001c0 next2 = it2.next();
                                    StringBuilder sbLIZ2 = C753602y4.LIZ();
                                    sbLIZ2.append(strLIZIZ);
                                    sbLIZ2.append("<");
                                    String strLIZIZ2 = C753602y4.LIZIZ(sbLIZ2);
                                    StringBuilder sbLIZ3 = C753602y4.LIZ();
                                    sbLIZ3.append(strLIZIZ2);
                                    sbLIZ3.append(next2);
                                    String strLIZIZ3 = C753602y4.LIZIZ(sbLIZ3);
                                    StringBuilder sbLIZ4 = C753602y4.LIZ();
                                    sbLIZ4.append(strLIZIZ3);
                                    sbLIZ4.append("> ");
                                    strLIZIZ = C753602y4.LIZIZ(sbLIZ4);
                                }
                                return strLIZIZ;
                            }
                        };
                    }
                    if (hashSet == null) {
                        hashSet = new HashSet();
                    }
                    hashSet.add(next.verticalChainRun);
                } else {
                    arrayList.add(next.verticalRun);
                }
                if (next instanceof C01Y3) {
                    arrayList.add(new AbstractC362001c0(next) { // from class: X.0253
                        @Override // X.AbstractC362001c0, X.C00MW
                        public final void LIZ(C00MW c00mw) {
                            AnonymousClass0246 anonymousClass0246 = (AnonymousClass0246) this.LIZIZ;
                            int i3 = anonymousClass0246.LIZJ;
                            Iterator it2 = ((ArrayList) this.LJII.LJIIJJI).iterator();
                            int i4 = 0;
                            int i5 = -1;
                            while (it2.hasNext()) {
                                int i6 = ((C361901bz) it2.next()).LJI;
                                if (i5 == -1 || i6 < i5) {
                                    i5 = i6;
                                }
                                if (i4 < i6) {
                                    i4 = i6;
                                }
                            }
                            if (i3 == 0 || i3 == 2) {
                                this.LJII.LIZLLL(i5 + anonymousClass0246.LJ);
                            } else {
                                this.LJII.LIZLLL(i4 + anonymousClass0246.LJ);
                            }
                        }

                        @Override // X.AbstractC362001c0
                        public final void LIZLLL() {
                            C00DC c00dc = this.LIZIZ;
                            if (c00dc instanceof AnonymousClass0246) {
                                C361901bz c361901bz = this.LJII;
                                c361901bz.LIZIZ = true;
                                AnonymousClass0246 anonymousClass0246 = (AnonymousClass0246) c00dc;
                                int i3 = anonymousClass0246.LIZJ;
                                boolean z = anonymousClass0246.LIZLLL;
                                int i4 = 0;
                                if (i3 == 0) {
                                    c361901bz.LJ = C00MY.LEFT;
                                    while (i4 < anonymousClass0246.LIZIZ) {
                                        C00DC c00dc2 = anonymousClass0246.LIZ[i4];
                                        if (z || c00dc2.mVisibility != 8) {
                                            C361901bz c361901bz2 = c00dc2.horizontalRun.LJII;
                                            ((ArrayList) c361901bz2.LJIIJ).add(this.LJII);
                                            ((ArrayList) this.LJII.LJIIJJI).add(c361901bz2);
                                        }
                                        i4++;
                                    }
                                    LJIIL(this.LIZIZ.horizontalRun.LJII);
                                    LJIIL(this.LIZIZ.horizontalRun.LJIIIIZZ);
                                    return;
                                }
                                if (i3 == 1) {
                                    c361901bz.LJ = C00MY.RIGHT;
                                    while (i4 < anonymousClass0246.LIZIZ) {
                                        C00DC c00dc3 = anonymousClass0246.LIZ[i4];
                                        if (z || c00dc3.mVisibility != 8) {
                                            C361901bz c361901bz3 = c00dc3.horizontalRun.LJIIIIZZ;
                                            ((ArrayList) c361901bz3.LJIIJ).add(this.LJII);
                                            ((ArrayList) this.LJII.LJIIJJI).add(c361901bz3);
                                        }
                                        i4++;
                                    }
                                    LJIIL(this.LIZIZ.horizontalRun.LJII);
                                    LJIIL(this.LIZIZ.horizontalRun.LJIIIIZZ);
                                    return;
                                }
                                if (i3 == 2) {
                                    c361901bz.LJ = C00MY.TOP;
                                    while (i4 < anonymousClass0246.LIZIZ) {
                                        C00DC c00dc4 = anonymousClass0246.LIZ[i4];
                                        if (z || c00dc4.mVisibility != 8) {
                                            C361901bz c361901bz4 = c00dc4.verticalRun.LJII;
                                            ((ArrayList) c361901bz4.LJIIJ).add(this.LJII);
                                            ((ArrayList) this.LJII.LJIIJJI).add(c361901bz4);
                                        }
                                        i4++;
                                    }
                                    LJIIL(this.LIZIZ.verticalRun.LJII);
                                    LJIIL(this.LIZIZ.verticalRun.LJIIIIZZ);
                                    return;
                                }
                                if (i3 == 3) {
                                    c361901bz.LJ = C00MY.BOTTOM;
                                    while (i4 < anonymousClass0246.LIZIZ) {
                                        C00DC c00dc5 = anonymousClass0246.LIZ[i4];
                                        if (z || c00dc5.mVisibility != 8) {
                                            C361901bz c361901bz5 = c00dc5.verticalRun.LJIIIIZZ;
                                            ((ArrayList) c361901bz5.LJIIJ).add(this.LJII);
                                            ((ArrayList) this.LJII.LJIIJJI).add(c361901bz5);
                                        }
                                        i4++;
                                    }
                                    LJIIL(this.LIZIZ.verticalRun.LJII);
                                    LJIIL(this.LIZIZ.verticalRun.LJIIIIZZ);
                                }
                            }
                        }

                        @Override // X.AbstractC362001c0
                        public final void LJ() {
                            C00DC c00dc = this.LIZIZ;
                            if (c00dc instanceof AnonymousClass0246) {
                                int i3 = ((AnonymousClass0246) c00dc).LIZJ;
                                if (i3 == 0 || i3 == 1) {
                                    c00dc.mX = this.LJII.LJI;
                                } else {
                                    c00dc.mY = this.LJII.LJI;
                                }
                            }
                        }

                        @Override // X.AbstractC362001c0
                        public final void LJFF() {
                            this.LIZJ = null;
                            this.LJII.LIZJ();
                        }

                        @Override // X.AbstractC362001c0
                        public final boolean LJIIJ() {
                            return false;
                        }

                        public final void LJIIL(C361901bz c361901bz) {
                            ((ArrayList) this.LJII.LJIIJ).add(c361901bz);
                            ((ArrayList) c361901bz.LJIIJJI).add(this.LJII);
                        }
                    });
                }
            }
        }
        if (hashSet != null) {
            arrayList.addAll(hashSet);
        }
        Iterator<AbstractC362001c0> it2 = arrayList.iterator();
        while (it2.hasNext()) {
            it2.next().LJFF();
        }
        Iterator<AbstractC362001c0> it3 = arrayList.iterator();
        while (it3.hasNext()) {
            AbstractC362001c0 next2 = it3.next();
            if (next2.LIZIZ != this.LIZLLL) {
                next2.LIZLLL();
            }
        }
        this.LJII.clear();
        LJ(this.LIZ.horizontalRun, 0, this.LJII);
        LJ(this.LIZ.verticalRun, 1, this.LJII);
        this.LIZIZ = false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:36:0x010e, code lost:
    
        if ((r5 instanceof X.AnonymousClass0254) == false) goto L37;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x0115, code lost:
    
        if ((r5 instanceof X.AnonymousClass0255) == false) goto L37;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int LIZLLL(X.AnonymousClass0247 r19, int r20) {
        /*
            Method dump skipped, instructions count: 286
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C00MX.LIZLLL(X.0247, int):int");
    }

    public final void LJ(AbstractC362001c0 abstractC362001c0, int i, ArrayList<C058500Mb> arrayList) {
        Iterator it = ((ArrayList) abstractC362001c0.LJII.LJIIJ).iterator();
        while (it.hasNext()) {
            C00MW c00mw = (C00MW) it.next();
            if (c00mw instanceof C361901bz) {
                LIZ((C361901bz) c00mw, i, 0, arrayList, null);
            } else if (c00mw instanceof AbstractC362001c0) {
                LIZ(((AbstractC362001c0) c00mw).LJII, i, 0, arrayList, null);
            }
        }
        Iterator it2 = ((ArrayList) abstractC362001c0.LJIIIIZZ.LJIIJ).iterator();
        while (it2.hasNext()) {
            C00MW c00mw2 = (C00MW) it2.next();
            if (c00mw2 instanceof C361901bz) {
                LIZ((C361901bz) c00mw2, i, 1, arrayList, null);
            } else if (c00mw2 instanceof AbstractC362001c0) {
                LIZ(((AbstractC362001c0) c00mw2).LJIIIIZZ, i, 1, arrayList, null);
            }
        }
        if (i == 1) {
            Iterator it3 = ((ArrayList) ((AnonymousClass0255) abstractC362001c0).LJIIJ.LJIIJ).iterator();
            while (it3.hasNext()) {
                C00MW c00mw3 = (C00MW) it3.next();
                if (c00mw3 instanceof C361901bz) {
                    LIZ((C361901bz) c00mw3, 1, 2, arrayList, null);
                }
            }
        }
    }

    public final void LJFF(C00DC c00dc, C00DB c00db, int i, C00DB c00db2, int i2) {
        C00MT c00mt = this.LJI;
        c00mt.LIZ = c00db;
        c00mt.LIZIZ = c00db2;
        c00mt.LIZJ = i;
        c00mt.LIZLLL = i2;
        this.LJFF.LIZIZ(c00dc, c00mt);
        c00dc.setWidth(this.LJI.LJ);
        c00dc.setHeight(this.LJI.LJFF);
        C00MT c00mt2 = this.LJI;
        c00dc.hasBaseline = c00mt2.LJII;
        c00dc.setBaselineDistance(c00mt2.LJI);
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x008e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJI() {
        /*
            r18 = this;
            r10 = r18
            X.0247 r0 = r10.LIZ
            java.util.ArrayList<X.00DC> r0 = r0.LIZ
            java.util.Iterator r9 = r0.iterator()
        La:
            boolean r0 = r9.hasNext()
            if (r0 == 0) goto Lc1
            java.lang.Object r11 = r9.next()
            X.00DC r11 = (X.C00DC) r11
            boolean r0 = r11.measured
            if (r0 != 0) goto La
            X.00DB[] r0 = r11.mListDimensionBehaviors
            r8 = 0
            r6 = r0[r8]
            r2 = 1
            r5 = r0[r2]
            int r3 = r11.mMatchConstraintDefaultWidth
            int r1 = r11.mMatchConstraintDefaultHeight
            X.00DB r14 = X.C00DB.WRAP_CONTENT
            if (r6 == r14) goto L30
            X.00DB r0 = X.C00DB.MATCH_CONSTRAINT
            if (r6 != r0) goto Lbe
            if (r3 != r2) goto Lbe
        L30:
            r7 = 1
        L31:
            if (r5 == r14) goto L39
            X.00DB r0 = X.C00DB.MATCH_CONSTRAINT
            if (r5 != r0) goto L3a
            if (r1 != r2) goto L3a
        L39:
            r8 = 1
        L3a:
            X.0254 r0 = r11.horizontalRun
            X.0251 r4 = r0.LJ
            boolean r1 = r4.LJIIIZ
            X.0255 r0 = r11.verticalRun
            X.0251 r3 = r0.LJ
            boolean r0 = r3.LJIIIZ
            if (r1 == 0) goto L8e
            if (r0 == 0) goto L66
            X.00DB r12 = X.C00DB.FIXED
            int r13 = r4.LJI
            int r15 = r3.LJI
            r14 = r12
            r10.LJFF(r11, r12, r13, r14, r15)
            r11.measured = r2
        L56:
            boolean r0 = r11.measured
            if (r0 == 0) goto La
            X.0255 r0 = r11.verticalRun
            X.02Lr r1 = r0.LJIIJJI
            if (r1 == 0) goto La
            int r0 = r11.mBaselineDistance
            r1.LIZLLL(r0)
            goto La
        L66:
            if (r8 == 0) goto L8e
            X.00DB r12 = X.C00DB.FIXED
            int r13 = r4.LJI
            int r15 = r3.LJI
            r10.LJFF(r11, r12, r13, r14, r15)
            X.00DB r0 = X.C00DB.MATCH_CONSTRAINT
            if (r5 != r0) goto L80
            X.0255 r0 = r11.verticalRun
            X.0251 r1 = r0.LJ
            int r0 = r11.getHeight()
            r1.LJIIL = r0
            goto L56
        L80:
            X.0255 r0 = r11.verticalRun
            X.0251 r1 = r0.LJ
            int r0 = r11.getHeight()
            r1.LIZLLL(r0)
            r11.measured = r2
            goto L56
        L8e:
            if (r0 == 0) goto L56
            if (r7 == 0) goto L56
            int r1 = r4.LJI
            X.00DB r16 = X.C00DB.FIXED
            int r0 = r3.LJI
            r12 = r10
            r13 = r11
            r14 = r14
            r15 = r1
            r17 = r0
            r12.LJFF(r13, r14, r15, r16, r17)
            X.00DB r0 = X.C00DB.MATCH_CONSTRAINT
            if (r6 != r0) goto Lb0
            X.0254 r0 = r11.horizontalRun
            X.0251 r1 = r0.LJ
            int r0 = r11.getWidth()
            r1.LJIIL = r0
            goto L56
        Lb0:
            X.0254 r0 = r11.horizontalRun
            X.0251 r1 = r0.LJ
            int r0 = r11.getWidth()
            r1.LIZLLL(r0)
            r11.measured = r2
            goto L56
        Lbe:
            r7 = 0
            goto L31
        Lc1:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C00MX.LJI():void");
    }
}
