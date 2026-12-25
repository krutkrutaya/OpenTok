package X;

import android.util.SparseArray;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;

/* renamed from: X.00Cv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C034500Cv {
    public AnonymousClass0247 LIZ = new AnonymousClass0247();
    public AnonymousClass0247 LIZIZ = new AnonymousClass0247();
    public C00DY LIZJ = null;
    public C00DY LIZLLL = null;
    public int LJ;
    public int LJFF;
    public final /* synthetic */ C563902Kl LJI;

    public C034500Cv(C563902Kl c563902Kl) {
        this.LJI = c563902Kl;
    }

    public static void LIZIZ(AnonymousClass0247 anonymousClass0247, AnonymousClass0247 anonymousClass02472) {
        ArrayList<C00DC> arrayList = anonymousClass0247.LIZ;
        HashMap<C00DC, C00DC> map = new HashMap<>();
        map.put(anonymousClass0247, anonymousClass02472);
        anonymousClass02472.LIZ.clear();
        anonymousClass02472.copy(anonymousClass0247, map);
        Iterator<C00DC> it = arrayList.iterator();
        while (it.hasNext()) {
            C00DC next = it.next();
            C00DC anonymousClass0246 = next instanceof AnonymousClass0246 ? new AnonymousClass0246() : next instanceof C01Y2 ? new C01Y2() : next instanceof C564002Km ? new C564002Km() : next instanceof C00DF ? new C01Y3() : new C00DC();
            anonymousClass02472.LIZIZ(anonymousClass0246);
            map.put(next, anonymousClass0246);
        }
        Iterator<C00DC> it2 = arrayList.iterator();
        while (it2.hasNext()) {
            C00DC next2 = it2.next();
            map.get(next2).copy(next2, map);
        }
    }

    public static C00DC LIZJ(AnonymousClass0247 anonymousClass0247, View view) {
        if (anonymousClass0247.mCompanionWidget == view) {
            return anonymousClass0247;
        }
        ArrayList<C00DC> arrayList = anonymousClass0247.LIZ;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            C00DC c00dc = (C00DC) ListProtector.get(arrayList, i);
            if (c00dc.mCompanionWidget == view) {
                return c00dc;
            }
        }
        return null;
    }

    public final void LIZ() {
        C00DC c00dcLIZJ;
        C00DC c00dcLIZJ2;
        int childCount = this.LJI.getChildCount();
        this.LJI.LLJJL.clear();
        for (int i = 0; i < childCount; i++) {
            View childAt = this.LJI.getChildAt(i);
            this.LJI.LLJJL.put(childAt, new C01RU(childAt));
        }
        for (int i2 = 0; i2 < childCount; i2++) {
            View childAt2 = this.LJI.getChildAt(i2);
            C01RU c01ru = this.LJI.LLJJL.get(childAt2);
            if (c01ru != null) {
                if (this.LIZJ != null && (c00dcLIZJ2 = LIZJ(this.LIZ, childAt2)) != null) {
                    C00DY c00dy = this.LIZJ;
                    C01RW c01rw = c01ru.LIZLLL;
                    c01rw.LLJJIJIIJIL = 0.0f;
                    c01rw.LLJJIJIL = 0.0f;
                    c01ru.LIZJ(c01rw);
                    C01RW c01rw2 = c01ru.LIZLLL;
                    float x = c00dcLIZJ2.getX();
                    float y = c00dcLIZJ2.getY();
                    float width = c00dcLIZJ2.getWidth();
                    float height = c00dcLIZJ2.getHeight();
                    c01rw2.LLJJJ = x;
                    c01rw2.LLJJJIL = y;
                    c01rw2.LLJJJJ = width;
                    c01rw2.LLJJJJJIL = height;
                    C00DT c00dtLJIJ = c00dy.LJIJ(c01ru.LIZIZ);
                    c01ru.LIZLLL.LIZJ(c00dtLJIJ);
                    c01ru.LJIIIZ = c00dtLJIJ.LIZJ.LJFF;
                    c01ru.LJFF.LJI(c00dcLIZJ2, c00dy, c01ru.LIZIZ);
                }
                if (this.LIZLLL != null && (c00dcLIZJ = LIZJ(this.LIZIZ, childAt2)) != null) {
                    C00DY c00dy2 = this.LIZLLL;
                    C01RW c01rw3 = c01ru.LJ;
                    c01rw3.LLJJIJIIJIL = 1.0f;
                    c01rw3.LLJJIJIL = 1.0f;
                    c01ru.LIZJ(c01rw3);
                    C01RW c01rw4 = c01ru.LJ;
                    float x2 = c00dcLIZJ.getX();
                    float y2 = c00dcLIZJ.getY();
                    float width2 = c00dcLIZJ.getWidth();
                    float height2 = c00dcLIZJ.getHeight();
                    c01rw4.LLJJJ = x2;
                    c01rw4.LLJJJIL = y2;
                    c01rw4.LLJJJJ = width2;
                    c01rw4.LLJJJJJIL = height2;
                    c01ru.LJ.LIZJ(c00dy2.LJIJ(c01ru.LIZIZ));
                    c01ru.LJI.LJI(c00dcLIZJ, c00dy2, c01ru.LIZIZ);
                }
            }
        }
    }

    public final void LIZLLL(C00DY c00dy, C00DY c00dy2) {
        this.LIZJ = c00dy;
        this.LIZLLL = c00dy2;
        this.LIZ = new AnonymousClass0247();
        AnonymousClass0247 anonymousClass0247 = new AnonymousClass0247();
        this.LIZIZ = anonymousClass0247;
        AnonymousClass0247 anonymousClass02472 = this.LIZ;
        AnonymousClass0247 anonymousClass02473 = this.LJI.mLayoutWidget;
        C00MU c00mu = anonymousClass02473.LIZLLL;
        anonymousClass02472.LIZLLL = c00mu;
        anonymousClass02472.LIZJ.LJFF = c00mu;
        C00MU c00mu2 = anonymousClass02473.LIZLLL;
        anonymousClass0247.LIZLLL = c00mu2;
        anonymousClass0247.LIZJ.LJFF = c00mu2;
        anonymousClass02472.LIZ.clear();
        this.LIZIZ.LIZ.clear();
        LIZIZ(this.LJI.mLayoutWidget, this.LIZ);
        LIZIZ(this.LJI.mLayoutWidget, this.LIZIZ);
        if (this.LJI.LLJLILLLLZIIL > 0.5d) {
            if (c00dy != null) {
                LJFF(this.LIZ, c00dy);
            }
            LJFF(this.LIZIZ, c00dy2);
        } else {
            LJFF(this.LIZIZ, c00dy2);
            if (c00dy != null) {
                LJFF(this.LIZ, c00dy);
            }
        }
        this.LIZ.LJ = this.LJI.isRtl();
        AnonymousClass0247 anonymousClass02474 = this.LIZ;
        anonymousClass02474.LIZIZ.LIZJ(anonymousClass02474);
        this.LIZIZ.LJ = this.LJI.isRtl();
        AnonymousClass0247 anonymousClass02475 = this.LIZIZ;
        anonymousClass02475.LIZIZ.LIZJ(anonymousClass02475);
        ViewGroup.LayoutParams layoutParams = this.LJI.getLayoutParams();
        if (layoutParams != null) {
            if (layoutParams.width == -2) {
                AnonymousClass0247 anonymousClass02476 = this.LIZ;
                C00DB c00db = C00DB.WRAP_CONTENT;
                anonymousClass02476.setHorizontalDimensionBehaviour(c00db);
                this.LIZIZ.setHorizontalDimensionBehaviour(c00db);
            }
            if (layoutParams.height == -2) {
                AnonymousClass0247 anonymousClass02477 = this.LIZ;
                C00DB c00db2 = C00DB.WRAP_CONTENT;
                anonymousClass02477.setVerticalDimensionBehaviour(c00db2);
                this.LIZIZ.setVerticalDimensionBehaviour(c00db2);
            }
        }
    }

    public final void LJ() {
        int i;
        C563902Kl c563902Kl = this.LJI;
        int i2 = c563902Kl.LLJJJJ;
        int i3 = c563902Kl.LLJJJJJIL;
        int mode = View.MeasureSpec.getMode(i2);
        int mode2 = View.MeasureSpec.getMode(i3);
        C563902Kl c563902Kl2 = this.LJI;
        c563902Kl2.LLLLILI = mode;
        c563902Kl2.LLLLJ = mode2;
        int optimizationLevel = c563902Kl2.getOptimizationLevel();
        C563902Kl c563902Kl3 = this.LJI;
        if (c563902Kl3.LLJJJ == c563902Kl3.getStartState()) {
            this.LJI.resolveSystem(this.LIZIZ, optimizationLevel, i2, i3);
            if (this.LIZJ != null) {
                this.LJI.resolveSystem(this.LIZ, optimizationLevel, i2, i3);
            }
        } else {
            if (this.LIZJ != null) {
                this.LJI.resolveSystem(this.LIZ, optimizationLevel, i2, i3);
            }
            this.LJI.resolveSystem(this.LIZIZ, optimizationLevel, i2, i3);
        }
        boolean z = true;
        int i4 = 0;
        if (!(this.LJI.getParent() instanceof C563902Kl) || mode != 1073741824 || mode2 != 1073741824) {
            C563902Kl c563902Kl4 = this.LJI;
            c563902Kl4.LLLLILI = mode;
            c563902Kl4.LLLLJ = mode2;
            if (c563902Kl4.LLJJJ == c563902Kl4.getStartState()) {
                this.LJI.resolveSystem(this.LIZIZ, optimizationLevel, i2, i3);
                if (this.LIZJ != null) {
                    this.LJI.resolveSystem(this.LIZ, optimizationLevel, i2, i3);
                }
            } else {
                if (this.LIZJ != null) {
                    this.LJI.resolveSystem(this.LIZ, optimizationLevel, i2, i3);
                }
                this.LJI.resolveSystem(this.LIZIZ, optimizationLevel, i2, i3);
            }
            this.LJI.LLLLIIL = this.LIZ.getWidth();
            this.LJI.LLLLIILL = this.LIZ.getHeight();
            this.LJI.LLLLIILLL = this.LIZIZ.getWidth();
            this.LJI.LLLLIL = this.LIZIZ.getHeight();
            C563902Kl c563902Kl5 = this.LJI;
            c563902Kl5.LLLLIIIILLL = (c563902Kl5.LLLLIIL == c563902Kl5.LLLLIILLL && c563902Kl5.LLLLIILL == c563902Kl5.LLLLIL) ? false : true;
        }
        C563902Kl c563902Kl6 = this.LJI;
        int i5 = c563902Kl6.LLLLIIL;
        int i6 = c563902Kl6.LLLLIILL;
        int i7 = c563902Kl6.LLLLILI;
        if (i7 == Integer.MIN_VALUE || i7 == 0) {
            i5 = (int) (i5 + (c563902Kl6.LLLLJI * (c563902Kl6.LLLLIILLL - i5)));
        }
        int i8 = c563902Kl6.LLLLJ;
        if (i8 == Integer.MIN_VALUE || i8 == 0) {
            i6 = (int) (i6 + (c563902Kl6.LLLLJI * (c563902Kl6.LLLLIL - i6)));
        }
        AnonymousClass0247 anonymousClass0247 = this.LIZ;
        c563902Kl6.resolveMeasuredDimension(i2, i3, i5, i6, anonymousClass0247.LJIILIIL || this.LIZIZ.LJIILIIL, anonymousClass0247.LJIILJJIL || this.LIZIZ.LJIILJJIL);
        C563902Kl c563902Kl7 = this.LJI;
        int childCount = c563902Kl7.getChildCount();
        c563902Kl7.LLLLLJLJLL.LIZ();
        c563902Kl7.LLJZ = true;
        int width = c563902Kl7.getWidth();
        int height = c563902Kl7.getHeight();
        C00D2 c00d2 = c563902Kl7.LL.LIZJ;
        if (c00d2 != null && (i = c00d2.LJIILL) != -1) {
            for (int i9 = 0; i9 < childCount; i9++) {
                C01RU c01ru = c563902Kl7.LLJJL.get(c563902Kl7.getChildAt(i9));
                if (c01ru != null) {
                    c01ru.LJJIFFI = i;
                }
            }
        }
        for (int i10 = 0; i10 < childCount; i10++) {
            C01RU c01ru2 = c563902Kl7.LLJJL.get(c563902Kl7.getChildAt(i10));
            if (c01ru2 != null) {
                c563902Kl7.LL.LJ(c01ru2);
                c01ru2.LIZLLL(width, height, c563902Kl7.getNanoTime());
            }
        }
        C00D2 c00d22 = c563902Kl7.LL.LIZJ;
        if (c00d22 != null) {
            float f = c00d22.LJIIIIZZ;
            if (f != 0.0f) {
                boolean z2 = ((double) f) < 0.0d;
                float fAbs = Math.abs(f);
                float fMax = -3.4028235E38f;
                float fMin = Float.MAX_VALUE;
                float fMax2 = -3.4028235E38f;
                float fMin2 = Float.MAX_VALUE;
                int i11 = 0;
                while (true) {
                    if (i11 >= childCount) {
                        z = false;
                        break;
                    }
                    C01RU c01ru3 = c563902Kl7.LLJJL.get(c563902Kl7.getChildAt(i11));
                    if (!Float.isNaN(c01ru3.LJIIIZ)) {
                        break;
                    }
                    C01RW c01rw = c01ru3.LJ;
                    float f2 = c01rw.LLJJJ;
                    float f3 = c01rw.LLJJJIL;
                    float f4 = z2 ? f3 - f2 : f3 + f2;
                    fMin2 = Math.min(fMin2, f4);
                    fMax2 = Math.max(fMax2, f4);
                    i11++;
                }
                if (!z) {
                    while (i4 < childCount) {
                        C01RU c01ru4 = c563902Kl7.LLJJL.get(c563902Kl7.getChildAt(i4));
                        C01RW c01rw2 = c01ru4.LJ;
                        float f5 = c01rw2.LLJJJ;
                        float f6 = c01rw2.LLJJJIL;
                        float f7 = z2 ? f6 - f5 : f6 + f5;
                        c01ru4.LJIIJJI = 1.0f / (1.0f - fAbs);
                        c01ru4.LJIIJ = fAbs - (((f7 - fMin2) * fAbs) / (fMax2 - fMin2));
                        i4++;
                    }
                    return;
                }
                for (int i12 = 0; i12 < childCount; i12++) {
                    C01RU c01ru5 = c563902Kl7.LLJJL.get(c563902Kl7.getChildAt(i12));
                    if (!Float.isNaN(c01ru5.LJIIIZ)) {
                        fMin = Math.min(fMin, c01ru5.LJIIIZ);
                        fMax = Math.max(fMax, c01ru5.LJIIIZ);
                    }
                }
                while (i4 < childCount) {
                    C01RU c01ru6 = c563902Kl7.LLJJL.get(c563902Kl7.getChildAt(i4));
                    if (!Float.isNaN(c01ru6.LJIIIZ)) {
                        c01ru6.LJIIJJI = 1.0f / (1.0f - fAbs);
                        if (z2) {
                            c01ru6.LJIIJ = fAbs - (((fMax - c01ru6.LJIIIZ) / (fMax - fMin)) * fAbs);
                        } else {
                            c01ru6.LJIIJ = fAbs - (((c01ru6.LJIIIZ - fMin) * fAbs) / (fMax - fMin));
                        }
                    }
                    i4++;
                }
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJFF(AnonymousClass0247 anonymousClass0247, C00DY c00dy) {
        SparseArray<C00DC> sparseArray = new SparseArray<>();
        C01Y8 c01y8 = new C01Y8(-2);
        sparseArray.clear();
        sparseArray.put(0, anonymousClass0247);
        sparseArray.put(this.LJI.getId(), anonymousClass0247);
        Iterator<C00DC> it = anonymousClass0247.LIZ.iterator();
        while (it.hasNext()) {
            C00DC next = it.next();
            sparseArray.put(((View) next.mCompanionWidget).getId(), next);
        }
        Iterator<C00DC> it2 = anonymousClass0247.LIZ.iterator();
        while (it2.hasNext()) {
            C00DC next2 = it2.next();
            View view = (View) next2.mCompanionWidget;
            int id = view.getId();
            if (c00dy.LIZJ.containsKey(Integer.valueOf(id))) {
                c00dy.LIZJ.get(Integer.valueOf(id)).LIZ(c01y8);
            }
            next2.setWidth(c00dy.LJIJ(view.getId()).LIZLLL.LIZJ);
            next2.setHeight(c00dy.LJIJ(view.getId()).LIZLLL.LIZLLL);
            if (view instanceof C00DP) {
                C00DP c00dp = (C00DP) view;
                int id2 = c00dp.getId();
                if (c00dy.LIZJ.containsKey(Integer.valueOf(id2))) {
                    C00DT c00dt = c00dy.LIZJ.get(Integer.valueOf(id2));
                    if (next2 instanceof C01Y3) {
                        c00dp.loadParameters(c00dt, (C01Y3) next2, c01y8, sparseArray);
                    }
                }
                if (view instanceof C01Y5) {
                    ((C00DP) view).validateParams();
                }
            }
            c01y8.resolveLayoutDirection(this.LJI.getLayoutDirection());
            this.LJI.applyConstraintsFromLayoutParams(false, view, next2, c01y8, sparseArray);
            if (c00dy.LJIJ(view.getId()).LIZIZ.LIZJ == 1) {
                next2.mVisibility = view.getVisibility();
            } else {
                next2.mVisibility = c00dy.LJIJ(view.getId()).LIZIZ.LIZIZ;
            }
        }
        Iterator<C00DC> it3 = anonymousClass0247.LIZ.iterator();
        while (it3.hasNext()) {
            C00DC next3 = it3.next();
            if (next3 instanceof AnonymousClass0248) {
                C00DP c00dp2 = (C00DP) next3.mCompanionWidget;
                C00DF c00df = (C00DF) next3;
                c00dp2.updatePreLayout(anonymousClass0247, c00df, sparseArray);
                C01Y3 c01y3 = (C01Y3) c00df;
                for (int i = 0; i < c01y3.LIZIZ; i++) {
                    C00DC c00dc = c01y3.LIZ[i];
                    if (c00dc != null) {
                        c00dc.mInVirtuaLayout = true;
                    }
                }
            }
        }
    }
}
