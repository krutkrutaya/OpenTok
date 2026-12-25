package X;

import android.graphics.PointF;
import android.graphics.RectF;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.NoSuchElementException;

/* renamed from: X.0cGR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C0cGR {
    public final List<PointF> LIZ;
    public final RectF LIZIZ;

    public C0cGR(List<? extends PointF> list) {
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        for (PointF pointF : list) {
            arrayList.add(new PointF(pointF.x, pointF.y));
        }
        this.LIZ = arrayList;
        Iterator it2 = arrayList.iterator();
        if (!it2.hasNext()) {
            throw new NoSuchElementException();
        }
        float fMin = ((PointF) it2.next()).x;
        while (it2.hasNext()) {
            fMin = Math.min(fMin, ((PointF) it2.next()).x);
        }
        Iterator<T> it3 = this.LIZ.iterator();
        if (!it3.hasNext()) {
            throw new NoSuchElementException();
        }
        float fMin2 = ((PointF) it3.next()).y;
        while (it3.hasNext()) {
            fMin2 = Math.min(fMin2, ((PointF) it3.next()).y);
        }
        Iterator<T> it4 = this.LIZ.iterator();
        if (!it4.hasNext()) {
            throw new NoSuchElementException();
        }
        float fMax = ((PointF) it4.next()).x;
        while (it4.hasNext()) {
            fMax = Math.max(fMax, ((PointF) it4.next()).x);
        }
        Iterator<T> it5 = this.LIZ.iterator();
        if (!it5.hasNext()) {
            throw new NoSuchElementException();
        }
        float fMax2 = ((PointF) it5.next()).y;
        while (it5.hasNext()) {
            fMax2 = Math.max(fMax2, ((PointF) it5.next()).y);
        }
        this.LIZIZ = new RectF(fMin, fMin2, fMax, fMax2);
    }

    public final boolean LIZ(float f, float f2, float f3) {
        float f4;
        float f5;
        if (Math.abs(f) > Float.MAX_VALUE || Math.abs(f2) > Float.MAX_VALUE) {
            return false;
        }
        Iterator it2 = 0304.LJIIIZ(this.LIZ).iterator();
        boolean z = false;
        boolean z2 = false;
        while (it2.hasNext()) {
            int iNextInt = ((AbstractC351409Wo) it2).nextInt();
            PointF pointF = (PointF) ListProtector.get(this.LIZ, iNextInt);
            List<PointF> list = this.LIZ;
            PointF pointF2 = (PointF) ListProtector.get(list, (iNextInt + 1) % ((ArrayList) list).size());
            float f6 = pointF2.x;
            float f7 = pointF.x;
            float f8 = pointF.y;
            float f9 = ((f6 - f7) * (f2 - f8)) - ((pointF2.y - f8) * (f - f7));
            if (f9 > 0.001f) {
                z = true;
            } else if (f9 < -0.001f) {
                z2 = true;
            }
        }
        if (!z || !z2) {
            return true;
        }
        if (Math.abs(f3) > Float.MAX_VALUE || f3 <= 0.0f) {
            return false;
        }
        float f10 = f3 * f3;
        Collection collectionLJIIIZ = 0304.LJIIIZ(this.LIZ);
        if ((collectionLJIIIZ instanceof Collection) && collectionLJIIIZ.isEmpty()) {
            return false;
        }
        Iterator it3 = collectionLJIIIZ.iterator();
        while (it3.hasNext()) {
            int iNextInt2 = ((AbstractC351409Wo) it3).nextInt();
            PointF pointF3 = (PointF) ListProtector.get(this.LIZ, iNextInt2);
            List<PointF> list2 = this.LIZ;
            PointF pointF4 = (PointF) ListProtector.get(list2, (iNextInt2 + 1) % ((ArrayList) list2).size());
            float f11 = pointF4.x;
            float f12 = pointF3.x;
            float f13 = f11 - f12;
            float f14 = pointF4.y;
            float f15 = pointF3.y;
            float f16 = f14 - f15;
            float f17 = (f13 * f13) + (f16 * f16);
            if (f17 <= 0.001f) {
                f4 = f - f12;
                f5 = f2 - f15;
            } else {
                float fLJ = 03K8.LJ((((f - f12) * f13) + ((f2 - f15) * f16)) / f17, 0.0f, 1.0f);
                f4 = f - (pointF3.x + (f13 * fLJ));
                f5 = f2 - (pointF3.y + (fLJ * f16));
            }
            if ((f4 * f4) + (f5 * f5) <= f10) {
                return true;
            }
        }
        return false;
    }
}
