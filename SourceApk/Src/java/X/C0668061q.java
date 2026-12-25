package X;

import android.util.ArrayMap;
import android.util.SparseArray;
import android.view.View;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Map;

/* renamed from: X.061q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public class C0668061q {
    public final ArrayList<08La> LIZ = new ArrayList<>();
    public final SparseArray<08La> LIZIZ = new SparseArray<>();
    public final ArrayDeque<08La> LIZJ = new ArrayDeque<>();

    public final void LIZ(boolean z, Map<View, Integer> map, int i, View[] viewArr, int... iArr) {
        08La r1;
        SparseArray<08La> sparseArray = this.LIZIZ;
        ArrayList<08La> arrayList = this.LIZ;
        int size = arrayList.size();
        for (int i2 = 0; i2 < size; i2++) {
            08La r12 = (08La) ListProtector.get(arrayList, i2);
            r12.LIZIZ.clear();
            r12.LIZJ.clear();
        }
        for (int i3 = 0; i3 < size; i3++) {
            08La r7 = (08La) ListProtector.get(arrayList, i3);
            int[] rules = ((C062H) r7.LIZ.getLayoutParams()).getRules();
            for (int i4 : iArr) {
                int i5 = rules[i4];
                if ((i5 > 0 || 03GI.isValid(i5)) && (r1 = sparseArray.get(i5)) != null && r1 != r7) {
                    r1.LIZIZ.put(r7, this);
                    r7.LIZJ.put(i5, r1);
                }
            }
        }
        ArrayDeque<08La> arrayDeque = this.LIZJ;
        arrayDeque.clear();
        for (int i6 = 0; i6 < size; i6++) {
            08La r13 = (08La) ListProtector.get(arrayList, i6);
            if (r13.LIZJ.size() == 0) {
                arrayDeque.addLast(r13);
            }
        }
        int i7 = 0;
        while (true) {
            08La r0 = arrayDeque.pollLast();
            if (r0 == null) {
                break;
            }
            View view = r0.LIZ;
            int id = view.getId();
            int i8 = i7 + 1;
            viewArr[i7] = view;
            ArrayMap arrayMap = r0.LIZIZ;
            int size2 = arrayMap.size();
            for (int i9 = 0; i9 < size2; i9++) {
                08La r14 = (08La) arrayMap.keyAt(i9);
                SparseArray sparseArray2 = r14.LIZJ;
                sparseArray2.remove(id);
                if (sparseArray2.size() == 0) {
                    arrayDeque.add(r14);
                }
            }
            if (z) {
                int i10 = (size2 == 0 ? 0 : 1) * i;
                if (map.containsKey(view)) {
                    map.put(view, Integer.valueOf(map.get(view).intValue() + i10));
                } else {
                    map.put(view, Integer.valueOf(i10));
                }
            }
            i7 = i8;
        }
        if (i7 < viewArr.length) {
            throw new IllegalStateException("Circular dependencies cannot exist in RelativeLayout");
        }
    }
}
