package X;

import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import java.util.HashMap;

/* renamed from: X.01Y2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C01Y2 extends C00DC {
    public float LIZ = -1.0f;
    public int LIZIZ = -1;
    public int LIZJ = -1;
    public C00D9 LIZLLL = this.mTop;
    public int LJ;
    public boolean LJFF;

    public C01Y2() {
        this.mAnchors.clear();
        this.mAnchors.add(this.LIZLLL);
        int length = this.mListAnchors.length;
        for (int i = 0; i < length; i++) {
            this.mListAnchors[i] = this.LIZLLL;
        }
    }

    public final void LIZLLL(int i) {
        this.LIZLLL.LJIIJJI(i);
        this.LJFF = true;
    }

    public final void LJ(int i) {
        if (this.LJ == i) {
            return;
        }
        this.LJ = i;
        this.mAnchors.clear();
        if (this.LJ == 1) {
            this.LIZLLL = this.mLeft;
        } else {
            this.LIZLLL = this.mTop;
        }
        this.mAnchors.add(this.LIZLLL);
        int length = this.mListAnchors.length;
        for (int i2 = 0; i2 < length; i2++) {
            this.mListAnchors[i2] = this.LIZLLL;
        }
    }

    @Override // X.C00DC
    public final void addToSolver(C001X c001x, boolean z) {
        C00DC c00dc = this.mParent;
        if (c00dc == null) {
            return;
        }
        Object anchor = c00dc.getAnchor(C00D8.LEFT);
        Object anchor2 = c00dc.getAnchor(C00D8.RIGHT);
        C00DC c00dc2 = this.mParent;
        boolean z2 = c00dc2 != null && c00dc2.mListDimensionBehaviors[0] == C00DB.WRAP_CONTENT;
        if (this.LJ == 0) {
            anchor = c00dc.getAnchor(C00D8.TOP);
            anchor2 = c00dc.getAnchor(C00D8.BOTTOM);
            C00DC c00dc3 = this.mParent;
            z2 = c00dc3 != null && c00dc3.mListDimensionBehaviors[1] == C00DB.WRAP_CONTENT;
        }
        if (this.LJFF) {
            C00D9 c00d9 = this.LIZLLL;
            if (c00d9.LIZJ) {
                C0041001d c0041001dLJIIJ = c001x.LJIIJ(c00d9);
                c001x.LIZLLL(c0041001dLJIIJ, this.LIZLLL.LIZLLL());
                if (this.LIZIZ != -1) {
                    if (z2) {
                        c001x.LJFF(c001x.LJIIJ(anchor2), c0041001dLJIIJ, 0, 5);
                    }
                } else if (this.LIZJ != -1 && z2) {
                    C0041001d c0041001dLJIIJ2 = c001x.LJIIJ(anchor2);
                    c001x.LJFF(c0041001dLJIIJ, c001x.LJIIJ(anchor), 0, 5);
                    c001x.LJFF(c0041001dLJIIJ2, c0041001dLJIIJ, 0, 5);
                }
                this.LJFF = false;
                return;
            }
        }
        if (this.LIZIZ != -1) {
            C0041001d c0041001dLJIIJ3 = c001x.LJIIJ(this.LIZLLL);
            c001x.LJ(c0041001dLJIIJ3, c001x.LJIIJ(anchor), this.LIZIZ, 8);
            if (z2) {
                c001x.LJFF(c001x.LJIIJ(anchor2), c0041001dLJIIJ3, 0, 5);
                return;
            }
            return;
        }
        if (this.LIZJ != -1) {
            C0041001d c0041001dLJIIJ4 = c001x.LJIIJ(this.LIZLLL);
            C0041001d c0041001dLJIIJ5 = c001x.LJIIJ(anchor2);
            c001x.LJ(c0041001dLJIIJ4, c0041001dLJIIJ5, -this.LIZJ, 8);
            if (z2) {
                c001x.LJFF(c0041001dLJIIJ4, c001x.LJIIJ(anchor), 0, 5);
                c001x.LJFF(c0041001dLJIIJ5, c0041001dLJIIJ4, 0, 5);
                return;
            }
            return;
        }
        if (this.LIZ != -1.0f) {
            C0041001d c0041001dLJIIJ6 = c001x.LJIIJ(this.LIZLLL);
            C0041001d c0041001dLJIIJ7 = c001x.LJIIJ(anchor2);
            float f = this.LIZ;
            C01TN c01tnLJIIJJI = c001x.LJIIJJI();
            c01tnLJIIJJI.LIZLLL.LJIIIIZZ(c0041001dLJIIJ6, -1.0f);
            c01tnLJIIJJI.LIZLLL.LJIIIIZZ(c0041001dLJIIJ7, f);
            c001x.LIZJ(c01tnLJIIJJI);
        }
    }

    @Override // X.C00DC
    public final boolean allowedInBarrier() {
        return true;
    }

    @Override // X.C00DC
    public final void copy(C00DC c00dc, HashMap<C00DC, C00DC> map) {
        super.copy(c00dc, map);
        C01Y2 c01y2 = (C01Y2) c00dc;
        this.LIZ = c01y2.LIZ;
        this.LIZIZ = c01y2.LIZIZ;
        this.LIZJ = c01y2.LIZJ;
        LJ(c01y2.LJ);
    }

    @Override // X.C00DC
    public final C00D9 getAnchor(C00D8 c00d8) {
        switch (C00DE.LIZ[c00d8.ordinal()]) {
            case 1:
            case 2:
                if (this.LJ == 1) {
                    return this.LIZLLL;
                }
                break;
            case 3:
            case 4:
                if (this.LJ == 0) {
                    return this.LIZLLL;
                }
                break;
            case 5:
            case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
            case 7:
            case 8:
            case 9:
                return null;
        }
        throw new AssertionError(c00d8.name());
    }

    @Override // X.C00DC
    public final String getType() {
        return "Guideline";
    }

    @Override // X.C00DC
    public final boolean isResolvedHorizontally() {
        return this.LJFF;
    }

    @Override // X.C00DC
    public final boolean isResolvedVertically() {
        return this.LJFF;
    }

    @Override // X.C00DC
    public final void updateFromSolver(C001X c001x, boolean z) {
        if (this.mParent == null) {
            return;
        }
        C00D9 c00d9 = this.LIZLLL;
        c001x.getClass();
        int iLJIILIIL = C001X.LJIILIIL(c00d9);
        if (this.LJ == 1) {
            this.mX = iLJIILIIL;
            this.mY = 0;
            setHeight(this.mParent.getHeight());
            setWidth(0);
            return;
        }
        this.mX = 0;
        this.mY = iLJIILIIL;
        setWidth(this.mParent.getWidth());
        setHeight(0);
    }
}
