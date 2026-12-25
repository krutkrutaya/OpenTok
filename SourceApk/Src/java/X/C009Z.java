package X;

import androidx.compose.runtime.q;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.009Z, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C009Z {
    /* JADX WARN: Multi-variable type inference failed */
    public static List LIZ(C0246009a c0246009a, int i, C0246009a c0246009a2, boolean z, boolean z2, boolean z3) {
        ArrayList arrayList;
        boolean zLJJIJ;
        boolean z4;
        int i2;
        AnonymousClass0091 anonymousClass0091LJJJJ;
        int iLJIILL = c0246009a.LJIILL(i);
        int i3 = i + iLJIILL;
        int iLJ = c0246009a.LJ(c0246009a.LJIILIIL(i), c0246009a.LIZIZ);
        int iLJ2 = c0246009a.LJ(c0246009a.LJIILIIL(i3), c0246009a.LIZIZ);
        int i4 = iLJ2 - iLJ;
        boolean z5 = i >= 0 && (c0246009a.LIZIZ[(c0246009a.LJIILIIL(i) * 5) + 1] & 201326592) != 0;
        c0246009a2.LJIIZILJ(iLJIILL);
        c0246009a2.LJIJ(i4, c0246009a2.LJIJI);
        if (c0246009a.LJI < i3) {
            c0246009a.LJIL(i3);
        }
        if (c0246009a.LJIIJ < iLJ2) {
            c0246009a.LJJ(iLJ2, i3);
        }
        int[] iArr = c0246009a2.LIZIZ;
        int i5 = c0246009a2.LJIJI;
        int i6 = i5 * 5;
        int i7 = i * 5;
        System.arraycopy(c0246009a.LIZIZ, i7, iArr, i6, (i3 * 5) - i7);
        Object[] objArr = c0246009a2.LIZJ;
        int i8 = c0246009a2.LJIIIIZZ;
        System.arraycopy(c0246009a.LIZJ, iLJ, objArr, i8, i4);
        int i9 = c0246009a2.LJIJJLI;
        iArr[i6 + 2] = i9;
        int i10 = i5 - i;
        int i11 = i5 + iLJIILL;
        int iLJ3 = i8 - c0246009a2.LJ(i5, iArr);
        int i12 = c0246009a2.LJIIL;
        int i13 = c0246009a2.LJIIJJI;
        int length = objArr.length;
        int i14 = i5;
        while (i14 < i11) {
            if (i14 != i5) {
                int i15 = (i14 * 5) + 2;
                iArr[i15] = iArr[i15] + i10;
            }
            int iLJ4 = c0246009a2.LJ(i14, iArr) + iLJ3;
            if (iLJ4 > (i12 < i14 ? 0 : c0246009a2.LJIIJ)) {
                iLJ4 = -(((length - i13) - iLJ4) + 1);
            }
            iArr[(i14 * 5) + 4] = iLJ4;
            if (i14 == i12) {
                i12++;
            }
            i14++;
        }
        c0246009a2.LJIIL = i12;
        int iLIZIZ = C009S.LIZIZ(c0246009a.LIZLLL, i, c0246009a.LJIIJ());
        int iLIZIZ2 = C009S.LIZIZ(c0246009a.LIZLLL, i3, c0246009a.LJIIJ());
        if (iLIZIZ < iLIZIZ2) {
            ArrayList<AnonymousClass0091> arrayList2 = c0246009a.LIZLLL;
            arrayList = new ArrayList(iLIZIZ2 - iLIZIZ);
            for (int i16 = iLIZIZ; i16 < iLIZIZ2; i16++) {
                AnonymousClass0091 anonymousClass0091 = (AnonymousClass0091) ListProtector.get(arrayList2, i16);
                anonymousClass0091.LIZ += i10;
                arrayList.add(anonymousClass0091);
            }
            c0246009a2.LIZLLL.addAll(C009S.LIZIZ(c0246009a2.LIZLLL, c0246009a2.LJIJI, c0246009a2.LJIIJ()), arrayList);
            arrayList2.subList(iLIZIZ, iLIZIZ2).clear();
        } else {
            arrayList = 03FD.INSTANCE;
        }
        ArrayList arrayList3 = arrayList;
        if (!arrayList3.isEmpty()) {
            HashMap<AnonymousClass0091, C00A0> map = c0246009a.LJ;
            HashMap<AnonymousClass0091, C00A0> map2 = c0246009a2.LJ;
            if (map != null && map2 != 0) {
                int size = arrayList3.size();
                for (int i17 = 0; i17 < size; i17++) {
                    Object obj = ListProtector.get(arrayList, i17);
                    C00A0 c00a0 = map.get(obj);
                    if (c00a0 != null) {
                        map.remove(obj);
                        map2.put(obj, c00a0);
                    }
                }
            }
        }
        int i18 = c0246009a2.LJIJJLI;
        C00A0 c00a0LJJIZ = c0246009a2.LJJIZ(i9);
        if (c00a0LJJIZ != null) {
            int iLIZ = i18 + 1;
            int i19 = c0246009a2.LJIJI;
            int i20 = -1;
            while (iLIZ < i19) {
                i20 = iLIZ;
                iLIZ = C009S.LIZ(iLIZ, c0246009a2.LIZIZ) + iLIZ;
            }
            ArrayList<Object> arrayList4 = c00a0LJJIZ.LIZIZ;
            if (arrayList4 == null) {
                arrayList4 = new ArrayList<>();
                c00a0LJJIZ.LIZIZ = arrayList4;
            }
            if (i20 >= 0 && (anonymousClass0091LJJJJ = c0246009a2.LJJJJ(i20)) != null) {
                int size2 = arrayList4.size();
                i2 = 0;
                while (true) {
                    if (i2 >= size2) {
                        i2 = -1;
                        break;
                    }
                    Object obj2 = ListProtector.get(arrayList4, i2);
                    if (Intrinsics.LJI(obj2, anonymousClass0091LJJJJ) || ((obj2 instanceof C00A0) && ((C00A0) obj2).LIZ(anonymousClass0091LJJJJ))) {
                        break;
                    }
                    i2++;
                }
            } else {
                i2 = 0;
            }
            ListProtector.add(arrayList4, i2, c0246009a2.LIZIZ(i19));
        }
        int iLJJIII = c0246009a.LJJIII(i);
        if (z3) {
            if (z) {
                if (iLJJIII >= 0) {
                    z4 = true;
                    c0246009a.LJJJ();
                    c0246009a.LIZ(iLJJIII - c0246009a.LJIJI);
                    c0246009a.LJJJ();
                } else {
                    z4 = false;
                }
                c0246009a.LIZ(i - c0246009a.LJIJI);
                zLJJIJ = c0246009a.LJJIIZI();
                if (z4) {
                    c0246009a.LJJIJIL();
                    c0246009a.LJI();
                    c0246009a.LJJIJIL();
                    c0246009a.LJI();
                }
            } else {
                zLJJIJ = c0246009a.LJJIJ(i, iLJIILL);
                c0246009a.LJJIJIIJI(iLJ, i4, i - 1);
            }
            if (!(!zLJJIJ)) {
                q.LIZJ("Unexpectedly removed anchors");
            }
        }
        int i21 = c0246009a2.LJIILJJIL;
        int i22 = iArr[i6 + 1];
        c0246009a2.LJIILJJIL = i21 + ((1073741824 & i22) != 0 ? 1 : i22 & 67108863);
        if (z2) {
            c0246009a2.LJIJI = i11;
            c0246009a2.LJIIIIZZ = i8 + i4;
        }
        if (z5) {
            c0246009a2.LJJJJJ(i9);
        }
        return arrayList;
    }
}
