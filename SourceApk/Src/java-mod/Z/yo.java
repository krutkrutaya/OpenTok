package Z;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.Comparator;
import java.util.HashMap;
import java.util.concurrent.CancellationException;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public final class yo {
    public final to[] a;
    public final long[] b;
    public final int[] c;
    public final long[] d;

    public yo(to[] toVarArr, long[] jArr, int[] iArr, long[] jArr2) {
        this.c = iArr;
        this.d = jArr2;
        this.a = toVarArr;
        this.b = jArr;
    }

    public static /* synthetic */ int a(xo xoVar, xo xoVar2) {
        long j = xoVar.b;
        long j2 = xoVar2.b;
        return j != j2 ? Long.compare(j, j2) : Integer.compare(xoVar.a, xoVar2.a);
    }

    public static yo a(ArrayList arrayList) {
        int i;
        int i2;
        long[] jArr;
        int i3;
        long[] jArr2;
        int iMin = Math.min(arrayList.size(), 32767);
        to[] toVarArr = new to[iMin];
        long[] jArrCopyOf = new long[1024];
        int[] iArr = new int[uo.d];
        long[] jArrCopyOf2 = new long[1024];
        int i4 = 0;
        Integer num = 0;
        int i5 = 0;
        int i6 = 0;
        int i7 = 0;
        while (true) {
            if (i5 >= iMin) {
                long[] jArrCopyOf3 = Arrays.copyOf(jArrCopyOf, i6);
                Arrays.sort(jArrCopyOf3);
                return new yo(toVarArr, jArrCopyOf3, iArr, Arrays.copyOf(jArrCopyOf2, i7 + 1));
            }
            to toVar = (to) arrayList.get(i5);
            if (toVar == null) {
                i = iMin;
            } else if (uo.a(toVar)) {
                toVarArr[i5] = toVar;
                HashMap map = new HashMap();
                int i8 = toVar.b >= 2000 ? 3 : 1;
                int i9 = i4;
                while (i9 < toVar.a.length / 6) {
                    Integer num2 = num;
                    if (toVar.b >= 2000) {
                        int i10 = 0;
                        while (i10 < 4) {
                            int iB = uo.b(toVar, i9, i10, 1000);
                            if (iB < 0) {
                                i3 = iMin;
                                jArr2 = jArrCopyOf;
                            } else {
                                int i11 = (-1) - iB;
                                i3 = iMin;
                                int iIntValue = ((Integer) map.getOrDefault(Integer.valueOf(i11), num2)).intValue();
                                jArr2 = jArrCopyOf;
                                if (iIntValue < 12) {
                                    map.put(Integer.valueOf(i11), Integer.valueOf(iIntValue + 1));
                                    i7++;
                                    if (i7 == jArrCopyOf2.length) {
                                        jArrCopyOf2 = Arrays.copyOf(jArrCopyOf2, i7 * 2);
                                    }
                                    long[] jArr3 = jArrCopyOf2;
                                    jArr3[i7] = (iArr[iB] << 32) | (i5 << 16) | i9;
                                    iArr[iB] = i7;
                                    jArrCopyOf2 = jArr3;
                                }
                            }
                            i10++;
                            iMin = i3;
                            jArrCopyOf = jArr2;
                        }
                    }
                    int i12 = iMin;
                    jArrCopyOf = jArrCopyOf;
                    int i13 = 0;
                    while (i13 < 6) {
                        int i14 = 0;
                        while (i14 < 2) {
                            int iA = uo.a(toVar, i9, i13, i14);
                            if (iA < 0) {
                                i2 = i13;
                                jArr = jArrCopyOf2;
                            } else {
                                i2 = i13;
                                int iIntValue2 = ((Integer) map.getOrDefault(Integer.valueOf(iA), num2)).intValue();
                                jArr = jArrCopyOf2;
                                if (iIntValue2 < 12) {
                                    map.put(Integer.valueOf(iA), Integer.valueOf(iIntValue2 + 1));
                                    if (i6 == jArrCopyOf.length) {
                                        jArrCopyOf = Arrays.copyOf(jArrCopyOf, i6 * 2);
                                    }
                                    long[] jArr4 = jArrCopyOf;
                                    jArr4[i6] = (iA << 32) | (i5 << 16) | i9;
                                    i6++;
                                    jArrCopyOf = jArr4;
                                }
                            }
                            i14++;
                            i13 = i2;
                            jArrCopyOf2 = jArr;
                        }
                        i13++;
                    }
                    i9 += i8;
                    num = num2;
                    iMin = i12;
                }
                i = iMin;
            } else {
                i = iMin;
            }
            i5++;
            num = num;
            iMin = i;
            i4 = 0;
        }
    }

    public static boolean b(xo xoVar, xo xoVar2) {
        return !(xoVar.e && xoVar2.e) && (Math.min(xoVar.c, xoVar2.c) - Math.max(xoVar.b, xoVar2.b)) * 2 > Math.min(xoVar.c - xoVar.b, xoVar2.c - xoVar2.b);
    }

    public final ArrayList a(to toVar) {
        to toVar2;
        ArrayList arrayList = new ArrayList();
        if (this.b.length == 0) {
            return arrayList;
        }
        int length = this.a.length;
        com.windukk.mod.hooks.audioskip.a[] aVarArr = new com.windukk.mod.hooks.audioskip.a[length];
        int[] iArr = new int[(toVar.a.length / 6) + 5];
        a(toVar, aVarArr, 1000);
        int i = 0;
        while (i < this.a.length) {
            com.windukk.mod.hooks.audioskip.a aVar = aVarArr[i];
            if (aVar == null) {
                toVar2 = toVar;
            } else {
                toVar2 = toVar;
                a(toVar2, i, aVar, iArr, 1000, false, arrayList);
                for (int i2 = 800; i2 <= 1250; i2 += 25) {
                    if (i2 != 1000) {
                        a(toVar2, i, aVarArr[i], iArr, i2, false, arrayList);
                    }
                }
            }
            i++;
            toVar = toVar2;
        }
        yo yoVar = this;
        to toVar3 = toVar;
        int i3 = 800;
        while (yoVar.d.length > 1 && i3 <= 1250) {
            if (i3 != 1000) {
                for (int i4 = 0; i4 < length; i4++) {
                    com.windukk.mod.hooks.audioskip.a aVar2 = aVarArr[i4];
                    if (aVar2 != null) {
                        aVar2.b = 0;
                    }
                }
                a(toVar3, aVarArr, i3);
                int i5 = 0;
                while (i5 < yoVar.a.length) {
                    com.windukk.mod.hooks.audioskip.a aVar3 = aVarArr[i5];
                    if (aVar3 != null) {
                        yoVar.a(toVar3, i5, aVar3, iArr, i3, true, arrayList);
                    }
                    i5++;
                    yoVar = this;
                }
            }
            i3 += (i3 < 900 || i3 >= 1150) ? 10 : 25;
            yoVar = this;
        }
        arrayList.sort(new Comparator() { // from class: Z.yo$$ExternalSyntheticLambda0
            @Override // java.util.Comparator
            public final int compare(Object obj, Object obj2) {
                return yo.a((xo) obj, (xo) obj2);
            }
        });
        return arrayList;
    }

    /* JADX WARN: Removed duplicated region for block: B:104:0x027c  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x0206  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void a(Z.to r40, int r41, com.windukk.mod.hooks.audioskip.a r42, int[] r43, int r44, boolean r45, java.util.ArrayList r46) {
        /*
            Method dump skipped, instructions count: 676
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Z.yo.a(Z.to, int, com.windukk.mod.hooks.audioskip.a, int[], int, boolean, java.util.ArrayList):void");
    }

    public final void a(to toVar, com.windukk.mod.hooks.audioskip.a[] aVarArr, int i) {
        int i2;
        int i3;
        int i4;
        long j;
        char c;
        char c2;
        boolean z = i != 1000;
        int i5 = Math.abs(i + (-1000)) <= 150 ? 1 : 0;
        int i6 = 0;
        while (true) {
            int i7 = 6;
            if (i6 >= toVar.a.length / 6) {
                return;
            }
            if ((i6 & 255) == 0 && Thread.currentThread().isInterrupted()) {
                throw new CancellationException();
            }
            long j2 = 65535;
            int i8 = 65535;
            char c3 = 16;
            int i9 = 2;
            char c4 = ' ';
            if (z) {
                int i10 = i5;
                while (i10 < 4) {
                    int iB = uo.b(toVar, i6, i10, i);
                    if (iB >= 0) {
                        int i11 = this.c[iB];
                        while (i11 != 0) {
                            long j3 = this.d[i11];
                            int i12 = i5;
                            int i13 = ((int) (j3 >>> 16)) & i8;
                            if (aVarArr[i13] == null) {
                                aVarArr[i13] = new com.windukk.mod.hooks.audioskip.a();
                            }
                            aVarArr[i13].a(i6, (int) (j3 & 65535));
                            i11 = (int) (this.d[i11] >>> 32);
                            i8 = i8;
                            i5 = i12;
                            i10 = i10;
                        }
                    }
                    i10++;
                    i8 = i8;
                    i5 = i5;
                }
                i2 = i5;
                i3 = 1;
            } else {
                i2 = i5;
                int i14 = 65535;
                i3 = 1;
                int i15 = 0;
                while (i15 < i7) {
                    int i16 = 0;
                    while (i16 < i9) {
                        int iA = uo.a(toVar, i6, i15, i16);
                        if (iA >= 0) {
                            i4 = i14;
                            int length = this.b.length;
                            j = j2;
                            long j4 = iA << c4;
                            int i17 = 0;
                            while (i17 < length) {
                                int i18 = (i17 + length) >>> 1;
                                char c5 = c3;
                                if (this.b[i18] < j4) {
                                    i17 = i18 + 1;
                                } else {
                                    length = i18;
                                }
                                c3 = c5;
                            }
                            c = c3;
                            while (true) {
                                long[] jArr = this.b;
                                if (i17 >= jArr.length) {
                                    c2 = c4;
                                    break;
                                }
                                long j5 = jArr[i17];
                                c2 = c4;
                                if (((int) (j5 >> c2)) == iA) {
                                    int i19 = ((int) (j5 >>> c)) & i4;
                                    if (aVarArr[i19] == null) {
                                        aVarArr[i19] = new com.windukk.mod.hooks.audioskip.a();
                                    }
                                    aVarArr[i19].a(i6, (int) (j5 & j));
                                    i17++;
                                    c4 = c2;
                                }
                            }
                        } else {
                            i4 = i14;
                            j = j2;
                            c = c3;
                            c2 = c4;
                        }
                        i16++;
                        c4 = c2;
                        i14 = i4;
                        j2 = j;
                        c3 = c;
                        i9 = 2;
                    }
                    i15++;
                    c3 = c3;
                    i7 = 6;
                    i9 = 2;
                }
            }
            i6 += z ? 2 : i3;
            i5 = i2;
        }
    }
}
