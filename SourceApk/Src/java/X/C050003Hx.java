package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.util.Iterator;
import java.util.List;
import java.util.zip.Adler32;
import ni.shikatu.kotlin.jvm.internal.LongCompanionObject;

/* renamed from: X.03Hx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C050003Hx {
    public static int LIZ(0MLw r5, int i, String str) {
        int i2 = i - 1;
        int i3 = 0;
        while (i3 <= i2) {
            int i4 = (i3 + i2) >>> 1;
            int iCompareTo = r5.LIZJ(i4).compareTo(str);
            if (iCompareTo < 0) {
                i3 = i4 + 1;
            } else {
                if (iCompareTo <= 0) {
                    return i4;
                }
                i2 = i4 - 1;
            }
        }
        return -1;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.1Zu5 */
    /* JADX WARN: Removed duplicated region for block: B:18:0x005c A[PHI: r6 r9
  0x005c: PHI (r6v6 ??) = (r6v7 ??), (r6v8 ??) binds: [B:22:0x0085, B:17:0x005a] A[DONT_GENERATE, DONT_INLINE]
  0x005c: PHI (r9v8 java.lang.String) = (r9v7 java.lang.String), (r9v6 java.lang.String) binds: [B:22:0x0085, B:17:0x005a] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:21:0x006a  */
    /* JADX WARN: Type inference failed for: r6v2, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r6v3 */
    /* JADX WARN: Type inference failed for: r6v4 */
    /* JADX WARN: Type inference failed for: r6v5, types: [java.lang.StringBuilder] */
    /* JADX WARN: Type inference failed for: r6v6 */
    /* JADX WARN: Type inference failed for: r6v7 */
    /* JADX WARN: Type inference failed for: r6v8 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.0NSU LIZIZ(java.io.File r14, java.io.File r15, java.util.Map<java.lang.String, java.util.Set<java.lang.String>> r16, java.util.List<X.0MNJ> r17, X.0MLq r18, X.0NSU r19, int[] r20) throws X.1Zu5, java.io.IOException {
        /*
            Method dump skipped, instructions count: 569
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C050003Hx.LIZIZ(java.io.File, java.io.File, java.util.Map, java.util.List, X.0MLq, X.0NSU, int[]):X.0NSU");
    }

    public static void LIZJ(File file) throws IOException {
        if (!file.setWritable(false, false) || file.canWrite()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Cannot drop write permission on ");
            sbLIZ.append(file);
            throw new IOException(02y4.LIZIZ(sbLIZ));
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0MPZ */
    public static 0NZC LIZLLL(0NSU r13, List<0MNJ> list) throws 0MPZ {
        0MZg r2 = new 0MZg(r13);
        int size = list.size();
        for (int i = 0; i < size; i++) {
            0MNJ r0 = (0MNJ) ListProtector.get(list, i);
            0MZu r10 = ((0MZc) r2).LJJIJ;
            r10.getClass();
            0Ma8 r5 = new 0Ma8(r0);
            if (((0MZh) r10).LIZIZ.put(r5.getType(), r5) != null) {
                throw new 0MPZ("Class %s has already been interned", new Object[]{r5.getType()});
            }
            ((0MZc) ((0MZh) r10).LIZ).LJJIIJ.LJFF(r5.getType());
            0MZm r1 = ((0MZc) ((0MZh) r10).LIZ).LJJIIJ;
            String strLLILLJJLI = r5.LLILLJJLI();
            if (strLLILLJJLI != null) {
                r1.LJFF(strLLILLJJLI);
            } else {
                r1.getClass();
            }
            ((0MZc) ((0MZh) r10).LIZ).LJJIJIL.LJ(r5.LLIIIL());
            0MZk r12 = ((0MZc) ((0MZh) r10).LIZ).LJJIII;
            String strLJJ = r5.LJJ();
            if (strLJJ != null) {
                r12.LJFF(strLJJ);
            } else {
                r12.getClass();
            }
            Iterator it = new 0MaD(r5).iterator();
            while (it.hasNext()) {
                0MMH r3 = (0MMH) it.next();
                ((0MZc) ((0MZh) r10).LIZ).LJJIIZ.LIZLLL(r3);
                0MMK r14 = r3.LLIIJI();
                if (r14 != null) {
                    ((0MZh) r10).LIZ.LJJIII(r14);
                }
                ((0MZc) ((0MZh) r10).LIZ).LJJIJLIJ.LJ(r3.getAnnotations());
            }
            0Mb8 r15 = 0MZu.LIZJ(r5);
            if (r15 != null) {
                ((0MZc) ((0MZh) r10).LIZ).LJJIL.LIZLLL(r15);
            }
            Iterator it2 = new 0MaH(r5).iterator();
            while (it2.hasNext()) {
                0MaB r32 = (0MaB) it2.next();
                ((0MZc) ((0MZh) r10).LIZ).LJJIIZI.LIZLLL(r32);
                0MOB implementation = r32.getImplementation();
                if (implementation != null) {
                    boolean z = false;
                    for (0MMj r4 : implementation.LJ()) {
                        if (r4 instanceof 0MMj) {
                            0MMj r02 = r4;
                            r10.LIZLLL(r02.LJI(), r02.LJIILLIIL());
                        }
                        if (r4 instanceof 0MP0) {
                            0MP0 r42 = (0MP0) r4;
                            r10.LIZLLL(r42.LJIIIIZZ(), r42.LJJ());
                        }
                        z = true;
                    }
                    List listLIZLLL = implementation.LIZLLL();
                    if (!z && listLIZLLL.size() > 0) {
                        throw new 0MPZ("Method %s has no instructions, but has try blocks.", new Object[]{r32});
                    }
                    Iterator it3 = implementation.LIZLLL().iterator();
                    while (it3.hasNext()) {
                        for (0MPE r43 : ((0MOb) it3.next()).LIZJ()) {
                            0MZm r16 = ((0MZc) ((0MZh) r10).LIZ).LJJIIJ;
                            String strLJJJZ = r43.LJJJZ();
                            if (strLJJJZ != null) {
                                r16.LJFF(strLJJJZ);
                            } else {
                                r16.getClass();
                            }
                        }
                    }
                }
                Iterator it4 = r32.getParameters().iterator();
                while (it4.hasNext()) {
                    String name = ((0MOE) it4.next()).getName();
                    if (name != null) {
                        ((0MZc) ((0MZh) r10).LIZ).LJJIII.LJFF(name);
                    }
                }
                0MOB implementation2 = r32.getImplementation();
                if (implementation2 != null) {
                    for (0MOD r44 : implementation2.LIZJ()) {
                        int iLIZIZ = r44.LIZIZ();
                        if (iLIZIZ == 3) {
                            0MOD r45 = r44;
                            0MZk r17 = ((0MZc) ((0MZh) r10).LIZ).LJJIII;
                            String name2 = r45.getName();
                            if (name2 != null) {
                                r17.LJFF(name2);
                            } else {
                                r17.getClass();
                            }
                            0MZm r18 = ((0MZc) ((0MZh) r10).LIZ).LJJIIJ;
                            String type = r45.getType();
                            if (type != null) {
                                r18.LJFF(type);
                            } else {
                                r18.getClass();
                            }
                            0MZk r19 = ((0MZc) ((0MZh) r10).LIZ).LJJIII;
                            String strLJFF = r45.LJFF();
                            if (strLJFF != null) {
                                r19.LJFF(strLJFF);
                            } else {
                                r19.getClass();
                            }
                        } else if (iLIZIZ == 9) {
                            0MZk r110 = ((0MZc) ((0MZh) r10).LIZ).LJJIII;
                            String strLJJ2 = ((0MQg) r44).LJJ();
                            if (strLJJ2 != null) {
                                r110.LJFF(strLJJ2);
                            } else {
                                r110.getClass();
                            }
                        }
                    }
                }
                ((0MZc) ((0MZh) r10).LIZ).LJJIJLIJ.LJ(r32.getAnnotations());
                Iterator it5 = r32.getParameters().iterator();
                while (it5.hasNext()) {
                    ((0MZc) ((0MZh) r10).LIZ).LJJIJLIJ.LJ(((0MOE) it5.next()).getAnnotations());
                }
            }
            ((0MZc) ((0MZh) r10).LIZ).LJJIJLIJ.LJ(r5.getAnnotations());
        }
        0NZC r52 = new 0NZC(Math.max(65536, list.size() * 1200));
        int iLIZ = r2.LIZ();
        0MOl r33 = 0MZc.LIZIZ(r52, 0);
        try {
            0MOl r46 = 0MZc.LIZIZ(r52, 112);
            try {
                0MOl r6 = 0MZc.LIZIZ(r52, iLIZ);
                try {
                    r2.LJJI(r46, r6);
                    r2.LJJII(r46);
                    r2.LJJIFFI(r6);
                    r2.LJIL(r46);
                    r2.LJIILLIIL(r46);
                    r2.LJIJJLI(r46);
                    0MOl r03 = 0MZc.LIZIZ(r52, r46.LL + (((0MZc) r2).LJJIJ.LIZ() * 32) + (((0MZc) r2).LJJIJIIJI.LIZ() * 4));
                    try {
                        r2.LJIJJ(r03);
                        r03.close();
                        r2.LJIIL(r6);
                        r03 = 0MZc.LIZIZ(r52, r46.LL + (((0MZc) r2).LJJIJ.LIZ() * 32));
                        try {
                            r2.LJII(r03);
                            r03.close();
                            r2.LJI(r6);
                            r2.LJFF(r6);
                            r2.LJ(r6);
                            r2.LIZLLL(r6);
                            r2.LJIIJJI(r6, new 0MPy(16384));
                            r2.LJIIIZ(r52, r46, r6);
                            r2.LJIJ(r6);
                            r2.LJIIZILJ(r33, iLIZ, r6.LL);
                            r6.close();
                            r46.close();
                            r33.close();
                            0MZc.LIZJ(r52);
                            Adler32 adler32 = new Adler32();
                            byte[] bArr = new byte[4096];
                            0MQC r111 = new 0MQC(r52, 12);
                            for (int i2 = r111.read(bArr); i2 >= 0; i2 = r111.read(bArr)) {
                                adler32.update(bArr, 0, i2);
                            }
                            0MOm r34 = new 0MOm(r52, 8);
                            0MOl.LJI(r34, (int) adler32.getValue());
                            r34.close();
                            return r52;
                        } finally {
                        }
                    } finally {
                        try {
                            throw th;
                        } finally {
                        }
                    }
                } finally {
                }
            } finally {
            }
        } finally {
        }
    }

    public static boolean LJ() {
        Runtime runtime = Runtime.getRuntime();
        long jFreeMemory = runtime.totalMemory() - runtime.freeMemory();
        long jMaxMemory = runtime.maxMemory();
        return jMaxMemory <= 0 || jMaxMemory == LongCompanionObject.MAX_VALUE || Math.max(0L, jMaxMemory - jFreeMemory) >= 25165824;
    }

    public static void LJFF(int i, byte[] bArr, int i2) {
        bArr[i] = (byte) i2;
        bArr[i + 1] = (byte) (i2 >> 8);
        bArr[i + 2] = (byte) (i2 >> 16);
        bArr[i + 3] = (byte) (i2 >> 24);
    }

    public static void LJI(int i, byte[] bArr, int i2) {
        bArr[i] = (byte) i2;
        bArr[i + 1] = (byte) (i2 >> 8);
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x002a  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0045 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0046  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.0NSU LJII(X.0MLs r10, java.util.Set<java.lang.String> r11, java.util.List<X.0MNJ> r12, X.0MLq r13, X.0NSU r14) {
        /*
            boolean r0 = r11.isEmpty()
            if (r0 != 0) goto L93
            if (r14 == 0) goto L12
            X.0NSU r2 = r10.LIZJ
            int r1 = r2.LIZ
            int r0 = r14.LIZ
            if (r1 == r0) goto L3c
            if (r1 <= r0) goto L14
        L12:
            X.0NSU r14 = r10.LIZJ
        L14:
            X.0MLw r7 = r10.LJIJ
            X.0MLs r0 = r7.LL
            int r6 = r0.LJFF
            java.util.BitSet r5 = new java.util.BitSet
            r5.<init>(r6)
            java.util.Iterator r1 = r11.iterator()
            r9 = 0
        L24:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L43
            java.lang.Object r0 = r1.next()
            java.lang.String r0 = (java.lang.String) r0
            int r0 = LIZ(r7, r6, r0)
            if (r0 < 0) goto L24
            r5.set(r0)
            int r9 = r9 + 1
            goto L24
        L3c:
            int r1 = r2.LIZIZ
            int r0 = r14.LIZIZ
            if (r1 <= r0) goto L14
            goto L12
        L43:
            if (r9 != 0) goto L46
            return r14
        L46:
            X.0MM2 r4 = r10.LIZ
            X.0MLz r8 = r10.LJIL
            X.0MLs r0 = r8.LL
            int r3 = r0.LJIILIIL
            r2 = 0
        L4f:
            if (r2 >= r3) goto L93
            if (r9 <= 0) goto L93
            int r0 = r8.LIZJ(r2)
            int r1 = r4.LJFF(r0)
            if (r1 < 0) goto L90
            if (r1 >= r6) goto L90
            boolean r0 = r5.get(r1)
            if (r0 == 0) goto L90
            r5.clear(r1)
            int r9 = r9 + (-1)
            java.lang.String r0 = r7.LIZJ(r1)
            r11.remove(r0)
            java.lang.Object r0 = r8.get(r2)
            X.0MNJ r0 = (X.0MNJ) r0
            X.0MNL r1 = X.0MNL.LJIIL(r0)
            r0 = r12
            java.util.ArrayList r0 = (java.util.ArrayList) r0
            r0.add(r1)
            int r1 = r0.size()
            r0 = 1000(0x3e8, float:1.401E-42)
            if (r1 < r0) goto L90
            boolean r0 = r13.LIZIZ(r14, r12)
            if (r0 != 0) goto L90
            return r14
        L90:
            int r2 = r2 + 1
            goto L4f
        L93:
            return r14
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C050003Hx.LJII(X.0MLs, java.util.Set, java.util.List, X.0MLq, X.0NSU):X.0NSU");
    }

    /* JADX WARN: Code restructure failed: missing block: B:80:0x013b, code lost:
    
        r0 = r11.LIZIZ;
     */
    /* JADX WARN: Code restructure failed: missing block: B:81:0x013d, code lost:
    
        if (r0 == null) goto L97;
     */
    /* JADX WARN: Code restructure failed: missing block: B:95:0x018b, code lost:
    
        r0.close();
     */
    /* JADX WARN: Removed duplicated region for block: B:72:0x011c A[Catch: all -> 0x01ad, TryCatch #5 {all -> 0x01ad, blocks: (B:40:0x00b3, B:41:0x00ba, B:43:0x00c1, B:45:0x00c9, B:47:0x00cf, B:49:0x00de, B:51:0x00e4, B:53:0x00ea, B:54:0x00fa, B:58:0x0104, B:60:0x0108, B:62:0x010a, B:64:0x010e, B:66:0x0110, B:67:0x0112, B:80:0x013b, B:95:0x018b, B:96:0x018e, B:97:0x0190, B:99:0x0194, B:101:0x019a, B:103:0x01a0, B:104:0x01a3, B:68:0x0113, B:77:0x012e, B:78:0x0135, B:72:0x011c, B:74:0x0120, B:76:0x012a), top: B:132:0x00b3, inners: #5 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.C050203Hz LJIIIIZZ(java.util.List r13, java.util.Map r14, java.util.Map r15, X.02xh r16) throws java.io.IOException {
        /*
            Method dump skipped, instructions count: 476
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C050003Hx.LJIIIIZZ(java.util.List, java.util.Map, java.util.Map, X.02xh):X.03Hz");
    }

    public static long LJIIIZ(FileOutputStream fileOutputStream, long j, 0NZv r9) throws IOException {
        byte[] bArr = new byte[46];
        LJFF(0, bArr, 33639248);
        LJI(4, bArr, 20);
        LJI(6, bArr, 20);
        LJFF(16, bArr, (int) r9.LIZIZ);
        LJFF(20, bArr, (int) r9.LIZJ);
        LJFF(24, bArr, (int) r9.LIZJ);
        LJI(28, bArr, r9.LIZ.length);
        LJI(30, bArr, r9.LJ);
        LJFF(42, bArr, (int) r9.LIZLLL);
        fileOutputStream.write(bArr);
        fileOutputStream.write(r9.LIZ);
        int i = r9.LJ;
        if (i > 0) {
            fileOutputStream.write(new byte[i]);
        }
        return j + 46 + r9.LIZ.length + r9.LJ;
    }

    public static long LJIIJ(FileOutputStream fileOutputStream, long j, byte[] bArr, int i, long j2, byte[] bArr2, int i2) throws IOException {
        byte[] bArr3 = new byte[30];
        LJFF(0, bArr3, 67324752);
        LJI(4, bArr3, 20);
        LJI(8, bArr3, 0);
        LJFF(14, bArr3, (int) j2);
        LJFF(18, bArr3, i2);
        LJFF(22, bArr3, i2);
        LJI(26, bArr3, bArr.length);
        LJI(28, bArr3, i);
        fileOutputStream.write(bArr3);
        fileOutputStream.write(bArr);
        if (i > 0) {
            fileOutputStream.write(new byte[i]);
        }
        fileOutputStream.write(bArr2, 0, i2);
        return j + 30 + bArr.length + i + i2;
    }
}
