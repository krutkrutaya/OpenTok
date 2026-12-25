package X;

import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0NXN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0NXN extends Drawable {
    public final C0NXO LIZ;
    public final Path LIZIZ;
    public final Path LIZJ;
    public final Path LIZLLL;
    public final Paint LJ;
    public final Paint LJFF;
    public final int LJI;
    public final C0NXR LJII;
    public final Map<Integer, List<List<C0NXR>>> LJIIIIZZ;
    public final Rect LJIIIZ;
    public final Rect LJIIJ;
    public 0Dnc LJIIJJI;
    public 0Dnc LJIIL;
    public final List<List<C0NXR>> LJIILIIL;
    public final List<List<C0NXR>> LJIILJJIL;
    public final List<List<C0NXR>> LJIILL;
    public final List<List<C0NXR>> LJIILLIIL;

    public C0NXN() {
        this(new C0NXO(null, null, null, 0.0f, 0.0f, 0, 0));
    }

    public C0NXN(C0NXO c0nxo) {
        this.LIZ = c0nxo;
        this.LIZIZ = new Path();
        this.LIZJ = new Path();
        this.LIZLLL = new Path();
        this.LJ = new Paint();
        Paint paint = new Paint();
        paint.setColor(-1);
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeWidth(1.0f);
        this.LJFF = paint;
        this.LJI = 05Bb.LIZJ(04BV.LIZIZ(8));
        this.LJII = new C0NXR(04BV.LIZIZ(Float.valueOf(-19.0f)), 0.0f);
        this.LJIIIIZZ = new LinkedHashMap();
        this.LJIIIZ = new Rect(0, 0, 0, 0);
        this.LJIIJ = new Rect(0, 0, 0, 0);
        Double dValueOf = Double.valueOf(-6.71d);
        this.LJIILIIL = 0304.LJIIJJI(new List[]{0304.LJIIJJI(new C0NXR[]{new C0NXR(0.0f, 04BV.LIZIZ(dValueOf)), new C0NXR(0.0f, 04BV.LIZIZ(Double.valueOf(-9.88d))), new C0NXR(04BV.LIZIZ(Double.valueOf(1.31d)), 04BV.LIZIZ(Double.valueOf(-12.45d)))}), 0304.LJIIJJI(new C0NXR[]{new C0NXR(04BV.LIZIZ(Double.valueOf(2.46d)), 04BV.LIZIZ(Double.valueOf(-14.71d))), new C0NXR(04BV.LIZIZ(Double.valueOf(4.29d)), 04BV.LIZIZ(Double.valueOf(-16.54d))), new C0NXR(04BV.LIZIZ(Double.valueOf(6.55d)), 04BV.LIZIZ(Double.valueOf(-17.69d)))}), 0304.LJIIJJI(new C0NXR[]{new C0NXR(04BV.LIZIZ(Double.valueOf(9.12d)), 04BV.LIZIZ(-19)), new C0NXR(04BV.LIZIZ(Double.valueOf(12.48d)), 04BV.LIZIZ(-19)), new C0NXR(04BV.LIZIZ(19), 04BV.LIZIZ(-19))})});
        Double dValueOf2 = Double.valueOf(-1.03d);
        Double dValueOf3 = Double.valueOf(-1.95d);
        float fLIZIZ = 04BV.LIZIZ(dValueOf3);
        Double dValueOf4 = Double.valueOf(-1.3d);
        Double dValueOf5 = Double.valueOf(-3.04d);
        C0NXR[] c0nxrArr = {new C0NXR(04BV.LIZIZ(dValueOf2), 0.0f), new C0NXR(fLIZIZ, 04BV.LIZIZ(dValueOf4)), new C0NXR(04BV.LIZIZ(dValueOf5), 04BV.LIZIZ(Double.valueOf(-2.8d)))};
        C0NXR[] c0nxrArr2 = {new C0NXR(04BV.LIZIZ(Double.valueOf(-4.66d)), 04BV.LIZIZ(Double.valueOf(-5.15d))), new C0NXR(04BV.LIZIZ(Double.valueOf(-6.67d)), 04BV.LIZIZ(-8)), new C0NXR(04BV.LIZIZ(-10), 04BV.LIZIZ(-8))};
        C0NXR[] c0nxrArr3 = {new C0NXR(04BV.LIZIZ(Double.valueOf(-16.72d)), 04BV.LIZIZ(-8)), new C0NXR(04BV.LIZIZ(Double.valueOf(-19.38d)), 04BV.LIZIZ(-8)), new C0NXR(04BV.LIZIZ(Double.valueOf(-21.95d)), 04BV.LIZIZ(Double.valueOf(-9.3d)))};
        float fLIZIZ2 = 04BV.LIZIZ(Double.valueOf(-27.19d));
        Double dValueOf6 = Double.valueOf(-14.55d);
        C0NXR[] c0nxrArr4 = {new C0NXR(04BV.LIZIZ(Double.valueOf(-24.21d)), 04BV.LIZIZ(Double.valueOf(-10.46d))), new C0NXR(04BV.LIZIZ(Double.valueOf(-26.04d)), 04BV.LIZIZ(Double.valueOf(-12.29d))), new C0NXR(fLIZIZ2, 04BV.LIZIZ(dValueOf6))};
        Double dValueOf7 = Double.valueOf(-28.5d);
        float fLIZIZ3 = 04BV.LIZIZ(dValueOf7);
        Double dValueOf8 = Double.valueOf(-17.12d);
        float fLIZIZ4 = 04BV.LIZIZ(dValueOf7);
        Double dValueOf9 = Double.valueOf(-20.48d);
        float fLIZIZ5 = 04BV.LIZIZ(dValueOf7);
        Double dValueOf10 = Double.valueOf(-27.2d);
        this.LJIILJJIL = 0304.LJIIJJI(new List[]{0304.LJIIJJI(c0nxrArr), 0304.LJIIJJI(c0nxrArr2), 0304.LJIIJJI(c0nxrArr3), 0304.LJIIJJI(c0nxrArr4), 0304.LJIIJJI(new C0NXR[]{new C0NXR(fLIZIZ3, 04BV.LIZIZ(dValueOf8)), new C0NXR(fLIZIZ4, 04BV.LIZIZ(dValueOf9)), new C0NXR(fLIZIZ5, 04BV.LIZIZ(dValueOf10))}), Collections.singletonList(new C0NXR(0.0f, 04BV.LIZIZ(dValueOf10)))});
        this.LJIILL = 0304.LJIIJJI(new List[]{0304.LJIIJJI(new C0NXR[]{new C0NXR(04BV.LIZIZ(dValueOf2), 0.0f), new C0NXR(04BV.LIZIZ(dValueOf3), 04BV.LIZIZ(dValueOf4)), new C0NXR(04BV.LIZIZ(dValueOf5), 04BV.LIZIZ(Double.valueOf(-2.86d)))}), 0304.LJIIJJI(new C0NXR[]{new C0NXR(04BV.LIZIZ(Double.valueOf(-4.66d)), 04BV.LIZIZ(Double.valueOf(-5.15d))), new C0NXR(04BV.LIZIZ(dValueOf), 04BV.LIZIZ(Double.valueOf(-7.49d))), new C0NXR(04BV.LIZIZ(-10), 04BV.LIZIZ(-8))}), 0304.LJIIJJI(new C0NXR[]{new C0NXR(04BV.LIZIZ(Double.valueOf(-10.54d)), 04BV.LIZIZ(Double.valueOf(-8.08d))), new C0NXR(04BV.LIZIZ(Double.valueOf(-12.69d)), 04BV.LIZIZ(Double.valueOf(-8.5d))), new C0NXR(04BV.LIZIZ(Double.valueOf(-13.95d)), 04BV.LIZIZ(Double.valueOf(-9.31d)))}), 0304.LJIIJJI(new C0NXR[]{new C0NXR(04BV.LIZIZ(Double.valueOf(-16.52d)), 04BV.LIZIZ(Double.valueOf(-10.97d))), new C0NXR(04BV.LIZIZ(Double.valueOf(-17.54d)), 04BV.LIZIZ(Double.valueOf(-12.29d))), new C0NXR(04BV.LIZIZ(Double.valueOf(-18.69d)), 04BV.LIZIZ(dValueOf6))}), 0304.LJIIJJI(new C0NXR[]{new C0NXR(04BV.LIZIZ(-20), 04BV.LIZIZ(dValueOf8)), new C0NXR(04BV.LIZIZ(-20), 04BV.LIZIZ(dValueOf9)), new C0NXR(04BV.LIZIZ(-20), 04BV.LIZIZ(dValueOf10))}), Collections.singletonList(new C0NXR(0.0f, 04BV.LIZIZ(dValueOf10)))});
        this.LJIILLIIL = 0304.LJIIJJI(new List[]{0304.LJIIJJI(new C0NXR[]{new C0NXR(04BV.LIZIZ(Double.valueOf(-0.45d)), 0.0f), new C0NXR(04BV.LIZIZ(Double.valueOf(-1.19d)), 04BV.LIZIZ(Double.valueOf(-0.86d))), new C0NXR(04BV.LIZIZ(Double.valueOf(-2.08d)), 04BV.LIZIZ(Double.valueOf(-2.17d)))}), 0304.LJIIJJI(new C0NXR[]{new C0NXR(04BV.LIZIZ(Double.valueOf(-3.13d)), 04BV.LIZIZ(Double.valueOf(-3.72d))), new C0NXR(04BV.LIZIZ(Double.valueOf(-4.37d)), 04BV.LIZIZ(Double.valueOf(-5.89d))), new C0NXR(04BV.LIZIZ(Double.valueOf(-5.5d)), 04BV.LIZIZ(-8))}), 0304.LJIIJJI(new C0NXR[]{new C0NXR(04BV.LIZIZ(Double.valueOf(-6.11d)), 04BV.LIZIZ(Double.valueOf(-9.14d))), new C0NXR(04BV.LIZIZ(Double.valueOf(-6.69d)), 04BV.LIZIZ(Double.valueOf(-10.28d))), new C0NXR(04BV.LIZIZ(Double.valueOf(-7.18d)), 04BV.LIZIZ(Double.valueOf(-11.28d)))}), 0304.LJIIJJI(new C0NXR[]{new C0NXR(04BV.LIZIZ(Double.valueOf(-7.95d)), 04BV.LIZIZ(Double.valueOf(-12.83d))), new C0NXR(04BV.LIZIZ(Double.valueOf(-8.52d)), 04BV.LIZIZ(Double.valueOf(-14.07d))), new C0NXR(04BV.LIZIZ(Double.valueOf(-8.69d)), 04BV.LIZIZ(dValueOf6))}), 0304.LJIIJJI(new C0NXR[]{new C0NXR(04BV.LIZIZ(-10), 04BV.LIZIZ(dValueOf8)), new C0NXR(04BV.LIZIZ(-10), 04BV.LIZIZ(dValueOf9)), new C0NXR(04BV.LIZIZ(-10), 04BV.LIZIZ(dValueOf10))}), Collections.singletonList(new C0NXR(0.0f, 04BV.LIZIZ(dValueOf10)))});
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static void LIZ(Path path, C0NXR c0nxr, List list, 0JIs r20) throws 09uT {
        if (r20 == null) {
            return;
        }
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            List list2 = (List) it2.next();
            int size = list2.size();
            if (size == 1) {
                LIZJ(path, c0nxr, (C0NXR) ListProtector.get(list2, 0), r20);
            } else {
                if (size != 3) {
                    return;
                }
                int i = C36060NXq.LIZ[r20.ordinal()];
                if (i == 1) {
                    path.cubicTo(c0nxr.LIZ + ((C0NXR) ListProtector.get(list2, 0)).LIZIZ, c0nxr.LIZIZ - ((C0NXR) ListProtector.get(list2, 0)).LIZ, c0nxr.LIZ + ((C0NXR) ListProtector.get(list2, 1)).LIZIZ, c0nxr.LIZIZ - ((C0NXR) ListProtector.get(list2, 1)).LIZ, c0nxr.LIZ + ((C0NXR) ListProtector.get(list2, 2)).LIZIZ, c0nxr.LIZIZ - ((C0NXR) ListProtector.get(list2, 2)).LIZ);
                } else if (i == 2) {
                    path.cubicTo(c0nxr.LIZ + ((C0NXR) ListProtector.get(list2, 0)).LIZ, c0nxr.LIZIZ + ((C0NXR) ListProtector.get(list2, 0)).LIZIZ, c0nxr.LIZ + ((C0NXR) ListProtector.get(list2, 1)).LIZ, c0nxr.LIZIZ + ((C0NXR) ListProtector.get(list2, 1)).LIZIZ, c0nxr.LIZ + ((C0NXR) ListProtector.get(list2, 2)).LIZ, c0nxr.LIZIZ + ((C0NXR) ListProtector.get(list2, 2)).LIZIZ);
                } else if (i == 3) {
                    path.cubicTo(c0nxr.LIZ - ((C0NXR) ListProtector.get(list2, 0)).LIZIZ, c0nxr.LIZIZ + ((C0NXR) ListProtector.get(list2, 0)).LIZ, c0nxr.LIZ - ((C0NXR) ListProtector.get(list2, 1)).LIZIZ, c0nxr.LIZIZ + ((C0NXR) ListProtector.get(list2, 1)).LIZ, c0nxr.LIZ - ((C0NXR) ListProtector.get(list2, 2)).LIZIZ, c0nxr.LIZIZ + ((C0NXR) ListProtector.get(list2, 2)).LIZ);
                } else {
                    if (i != 4) {
                        throw new 09uT();
                    }
                    path.cubicTo(c0nxr.LIZ - ((C0NXR) ListProtector.get(list2, 0)).LIZ, c0nxr.LIZIZ - ((C0NXR) ListProtector.get(list2, 0)).LIZIZ, c0nxr.LIZ - ((C0NXR) ListProtector.get(list2, 1)).LIZ, c0nxr.LIZIZ - ((C0NXR) ListProtector.get(list2, 1)).LIZIZ, c0nxr.LIZ - ((C0NXR) ListProtector.get(list2, 2)).LIZ, c0nxr.LIZIZ - ((C0NXR) ListProtector.get(list2, 2)).LIZIZ);
                }
            }
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static C0NXR LIZJ(Path path, C0NXR c0nxr, C0NXR c0nxr2, 0JIs r7) throws 09uT {
        C0NXR c0nxr3;
        int i = C36060NXq.LIZ[r7.ordinal()];
        if (i == 1) {
            c0nxr3 = new C0NXR(c0nxr.LIZ + c0nxr2.LIZIZ, c0nxr.LIZIZ - c0nxr2.LIZ);
        } else if (i == 2) {
            c0nxr3 = new C0NXR(c0nxr.LIZ + c0nxr2.LIZ, c0nxr.LIZIZ + c0nxr2.LIZIZ);
        } else if (i == 3) {
            c0nxr3 = new C0NXR(c0nxr.LIZ - c0nxr2.LIZIZ, c0nxr.LIZIZ + c0nxr2.LIZ);
        } else {
            if (i != 4) {
                throw new 09uT();
            }
            c0nxr3 = new C0NXR(c0nxr.LIZ - c0nxr2.LIZ, c0nxr.LIZIZ - c0nxr2.LIZIZ);
        }
        path.lineTo(c0nxr3.LIZ, c0nxr3.LIZIZ);
        return c0nxr3;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r9v0, types: [java.util.List<java.util.List<X.0NXR>>] */
    /* JADX WARN: Type inference failed for: r9v1, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r9v2, types: [java.util.List<java.util.List<X.0NXR>>] */
    /* JADX WARN: Type inference failed for: r9v3, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r9v4, types: [java.util.List<java.util.List<X.0NXR>>] */
    /* JADX WARN: Type inference failed for: r9v5, types: [java.util.List<java.util.List<X.0NXR>>] */
    /* JADX WARN: Type inference failed for: r9v6, types: [java.lang.Object, java.util.List, java.util.List<java.util.List<X.0NXR>>] */
    /* JADX WARN: Type inference failed for: r9v7, types: [java.util.List<java.util.List<X.0NXR>>] */
    public final List<List<C0NXR>> LIZIZ(int i, boolean z) {
        ?? arrayList;
        if (!z) {
            int i2 = -i;
            if (this.LJIIIIZZ.containsKey(Integer.valueOf(i2))) {
                return (List) ((LinkedHashMap) this.LJIIIIZZ).get(Integer.valueOf(i2));
            }
        } else if (this.LJIIIIZZ.containsKey(Integer.valueOf(i))) {
            return (List) ((LinkedHashMap) this.LJIIIIZZ).get(Integer.valueOf(i));
        }
        if (i > 05Bb.LIZJ(04BV.LIZIZ(29))) {
            arrayList = this.LJIILJJIL;
        } else if (i <= 05Bb.LIZJ(04BV.LIZIZ(29)) && 05Bb.LIZJ(04BV.LIZIZ(20)) <= i) {
            if (i == 05Bb.LIZJ(04BV.LIZIZ(29))) {
                arrayList = this.LJIILJJIL;
            } else if (i == 05Bb.LIZJ(04BV.LIZIZ(20))) {
                arrayList = this.LJIILL;
            } else {
                arrayList = new ArrayList();
                int i3 = 0;
                do {
                    ArrayList arrayList2 = new ArrayList();
                    int size = ((List) ListProtector.get(this.LJIILJJIL, i3)).size();
                    for (int i4 = 0; i4 < size; i4++) {
                        arrayList2.add(new C0NXR(((C0NXR) ListProtector.get((List) ListProtector.get(this.LJIILL, i3), i4)).LIZ + (((((C0NXR) ListProtector.get((List) ListProtector.get(this.LJIILJJIL, i3), i4)).LIZ - ((C0NXR) ListProtector.get((List) ListProtector.get(this.LJIILL, i3), i4)).LIZ) / 05Bb.LIZJ(04BV.LIZIZ(9))) * (i - 05Bb.LIZJ(04BV.LIZIZ(20)))), ((C0NXR) ListProtector.get((List) ListProtector.get(this.LJIILL, i3), i4)).LIZIZ + (((((C0NXR) ListProtector.get((List) ListProtector.get(this.LJIILJJIL, i3), i4)).LIZIZ - ((C0NXR) ListProtector.get((List) ListProtector.get(this.LJIILL, i3), i4)).LIZIZ) / 05Bb.LIZJ(04BV.LIZIZ(9))) * (i - 05Bb.LIZJ(04BV.LIZIZ(20))))));
                    }
                    arrayList.add(arrayList2);
                    i3++;
                } while (i3 < 6);
            }
        } else if (i < 05Bb.LIZJ(04BV.LIZIZ(10)) || i >= 05Bb.LIZJ(04BV.LIZIZ(20)) || i == 05Bb.LIZJ(04BV.LIZIZ(10))) {
            arrayList = this.LJIILLIIL;
        } else {
            arrayList = new ArrayList();
            int i5 = 0;
            do {
                ArrayList arrayList3 = new ArrayList();
                int size2 = ((List) ListProtector.get(this.LJIILLIIL, i5)).size();
                for (int i6 = 0; i6 < size2; i6++) {
                    arrayList3.add(new C0NXR(((C0NXR) ListProtector.get((List) ListProtector.get(this.LJIILLIIL, i5), i6)).LIZ + (((((C0NXR) ListProtector.get((List) ListProtector.get(this.LJIILL, i5), i6)).LIZ - ((C0NXR) ListProtector.get((List) ListProtector.get(this.LJIILLIIL, i5), i6)).LIZ) / 05Bb.LIZJ(04BV.LIZIZ(10))) * (i - 05Bb.LIZJ(04BV.LIZIZ(10)))), ((C0NXR) ListProtector.get((List) ListProtector.get(this.LJIILLIIL, i5), i6)).LIZIZ + (((((C0NXR) ListProtector.get((List) ListProtector.get(this.LJIILL, i5), i6)).LIZIZ - ((C0NXR) ListProtector.get((List) ListProtector.get(this.LJIILLIIL, i5), i6)).LIZIZ) / 05Bb.LIZJ(04BV.LIZIZ(10))) * (i - 05Bb.LIZJ(04BV.LIZIZ(10))))));
                }
                arrayList.add(arrayList3);
                i5++;
            } while (i5 < 6);
        }
        if (z) {
            this.LJIIIIZZ.put(Integer.valueOf(i), arrayList);
            return arrayList;
        }
        ArrayList arrayList4 = new ArrayList();
        for (List<C0NXR> list : arrayList) {
            ArrayList arrayList5 = new ArrayList();
            for (C0NXR c0nxr : list) {
                arrayList5.add(new C0NXR(-c0nxr.LIZ, c0nxr.LIZIZ));
            }
            arrayList4.add(arrayList5);
        }
        this.LJIIIIZZ.put(Integer.valueOf(-i), arrayList4);
        return arrayList4;
    }

    public final void LIZLLL(0Dnc r2) {
        if (Intrinsics.LJI(this.LJIIJJI, r2)) {
            return;
        }
        this.LJIIJJI = r2;
        this.LIZ.LIZ();
    }

    public final void LJ(0Dnc r2) {
        if (Intrinsics.LJI(this.LJIIL, r2)) {
            return;
        }
        this.LJIIL = r2;
        this.LIZ.LIZ();
    }

    /* JADX WARN: Removed duplicated region for block: B:107:0x0334  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0079  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00da  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00ef  */
    @Override // android.graphics.drawable.Drawable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void draw(android.graphics.Canvas r15) throws X.09uT {
        /*
            Method dump skipped, instructions count: 894
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0NXN.draw(android.graphics.Canvas):void");
    }

    @Override // android.graphics.drawable.Drawable
    @06mP
    public final int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        this.LJ.setAlpha(i);
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        this.LJ.setColorFilter(colorFilter);
    }
}
