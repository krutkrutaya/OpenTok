package X;

import Y.AComparatorS20S0000000_17_I1;
import Y.AComparatorS26S0000000_23_I1;
import java.io.File;
import java.io.IOException;
import java.io.InputStream;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.Map;
import java.util.Set;
import java.util.UUID;
import java.util.concurrent.locks.ReentrantLock;
import java.util.zip.ZipEntry;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS152S0000000_23_I1;
import kotlin.jvm.internal.AFwS189S0000000_16_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Charsets;
import kotlin.text.Regex;
import kotlin.text.c0;

/* renamed from: X.0qZm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C190780qZm {
    public static final Regex LJIIIIZZ = new Regex("[0-9a-f]{32}");
    public final File LIZ;
    public final long LIZIZ;
    public final ReentrantLock LIZJ = new ReentrantLock();
    public final Object LIZLLL = new Object();
    public final Map<String, Integer> LJ = new LinkedHashMap();
    public boolean LJFF;
    public C190830qZr LJI;
    public C190830qZr LJII;

    public C190780qZm(02xh r2, long j) {
        this.LIZ = r2;
        this.LIZIZ = j;
    }

    public static Set LIZJ(097k r6) {
        if (r6.size() > 4096) {
            return null;
        }
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        04bO r3 = new 04bO(r6.entries());
        while (r3.hasNext()) {
            ZipEntry zipEntry = (ZipEntry) r3.next();
            String strLJJLIIIIJ = c0.LJJLIIIIJ("/", zipEntry.getName());
            if (!C190810qZp.LIZ(strLJJLIIIIJ)) {
                return null;
            }
            if (!zipEntry.isDirectory() && !linkedHashSet.add(strLJJLIIIIJ)) {
                return null;
            }
        }
        if (!linkedHashSet.isEmpty()) {
            return linkedHashSet;
        }
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:43:0x00c0, code lost:
    
        X.056Q.LIZ(r12, (java.lang.Throwable) null);
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x00c3, code lost:
    
        X.056Q.LIZ(r2, (java.lang.Throwable) null);
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x00ce, code lost:
    
        if (r6.element != r10.getSize()) goto L121;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x00da, code lost:
    
        if (r11.getValue() != r10.getCrc()) goto L122;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x00dc, code lost:
    
        r8.put(r9, java.lang.Long.valueOf(r6.element));
        r17 = r17 - r6.element;
        r4 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x0111, code lost:
    
        X.056Q.LIZ(r3, (java.lang.Throwable) null);
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x0115, code lost:
    
        return null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:83:0x0124, code lost:
    
        r1 = th;
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x0125, code lost:
    
        r4 = 0;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v0 */
    /* JADX WARN: Type inference failed for: r4v1, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r4v10 */
    /* JADX WARN: Type inference failed for: r4v13 */
    /* JADX WARN: Type inference failed for: r4v14 */
    /* JADX WARN: Type inference failed for: r4v15 */
    /* JADX WARN: Type inference failed for: r4v2 */
    /* JADX WARN: Type inference failed for: r4v3 */
    /* JADX WARN: Type inference failed for: r4v4, types: [java.lang.Throwable, java.util.Map] */
    /* JADX WARN: Type inference failed for: r4v5 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.util.Map LIZLLL(X.02xh r19, X.02xh r20) {
        /*
            Method dump skipped, instructions count: 307
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C190780qZm.LIZLLL(X.02xh, X.02xh):java.util.Map");
    }

    public static boolean LJ(C190830qZr c190830qZr) {
        Map<String, Long> map = c190830qZr.LIZJ;
        if (map.isEmpty()) {
            return true;
        }
        for (Map.Entry<String, Long> entry : map.entrySet()) {
            String key = entry.getKey();
            long jLongValue = entry.getValue().longValue();
            02xh r1 = new 02xh(c190830qZr.LIZIZ, key);
            if (!r1.isFile() || r1.length() != jLongValue) {
                return false;
            }
        }
        return true;
    }

    public static boolean LJII(02xh r6, String str) {
        if (!r6.isFile()) {
            return false;
        }
        long length = r6.length();
        return 1 <= length && length < 8388609 && Intrinsics.LJI(C185620qFq.LIZ(r6), str);
    }

    public final synchronized C190790qZn LIZ(AFwS152S0000000_23_I1 aFwS152S0000000_23_I1) {
        C190790qZn c190790qZn;
        c190790qZn = null;
        if (!this.LJFF) {
            this.LJFF = true;
            this.LJI = LJFF(new 02xh(new 02xh(this.LIZ, "local"), UUID.randomUUID().toString()), null, aFwS152S0000000_23_I1);
        }
        C190830qZr c190830qZr = this.LJI;
        if (c190830qZr != null) {
            LJIIL(c190830qZr.LIZ);
            c190790qZn = new C190790qZn(this, c190830qZr);
        }
        return c190790qZn;
    }

    public final C190790qZn LIZIZ(String str) {
        02xh r2;
        C190830qZr c190830qZrLJIILJJIL;
        C190790qZn c190790qZn = null;
        if (!this.LIZJ.tryLock()) {
            return null;
        }
        try {
            C190830qZr c190830qZr = this.LJII;
            if (c190830qZr == null || !Intrinsics.LJI(c190830qZr.LIZLLL, str)) {
                r2 = LJIIIIZZ(str);
                if (LJII(new 02xh(r2, "drama-sdk.zip"), str) && (c190830qZrLJIILJJIL = LJIILJJIL(r2, str)) != null) {
                    this.LJII = c190830qZrLJIILJJIL;
                    LJIIL(c190830qZrLJIILJJIL.LIZ);
                    c190790qZn = new C190790qZn(this, c190830qZrLJIILJJIL);
                }
            } else if (LJ(c190830qZr)) {
                LJIIL(c190830qZr.LIZ);
                c190790qZn = new C190790qZn(this, c190830qZr);
            } else {
                this.LJII = null;
                r2 = LJIIIIZZ(str);
                if (LJII(new 02xh(r2, "drama-sdk.zip"), str)) {
                    this.LJII = c190830qZrLJIILJJIL;
                    LJIIL(c190830qZrLJIILJJIL.LIZ);
                    c190790qZn = new C190790qZn(this, c190830qZrLJIILJJIL);
                }
            }
        } catch (IOException unused) {
        } catch (Throwable th) {
            this.LIZJ.unlock();
            throw th;
        }
        this.LIZJ.unlock();
        return c190790qZn;
    }

    public final C190830qZr LJFF(File file, String str, Function0<? extends InputStream> function0) {
        File parentFile;
        String strLIZIZ = str;
        if (LJIIJ(file) > 0 || (parentFile = file.getParentFile()) == null) {
            return null;
        }
        if (!parentFile.isDirectory() && !parentFile.mkdirs()) {
            return null;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("install-");
        sbLIZ.append(UUID.randomUUID());
        sbLIZ.append(".part");
        02xh r5 = new 02xh(parentFile, 02y4.LIZIZ(sbLIZ));
        if (!r5.mkdir()) {
            return null;
        }
        try {
            02xh r11 = new 02xh(r5, "drama-sdk.zip");
            InputStream inputStream = (InputStream) function0.invoke();
            if (inputStream == null) {
                return null;
            }
            try {
                03BB r12 = new 03BB(r11);
                try {
                    byte[] bArr = new byte[8192];
                    long j = 0;
                    while (true) {
                        int i = inputStream.read(bArr);
                        if (i < 0) {
                            056Q.LIZ(r12, (Throwable) null);
                            056Q.LIZ(inputStream, (Throwable) null);
                            if (strLIZIZ != null && !LJII(r11, strLIZIZ)) {
                                return null;
                            }
                            02xh r1 = new 02xh(r5, "content");
                            if (!r1.mkdir()) {
                                return null;
                            }
                            Map mapLIZLLL = LIZLLL(r11, r1);
                            if (mapLIZLLL == null) {
                                return null;
                            }
                            if (strLIZIZ != null) {
                                03ia.LJIIJ(new 02xh(r5, "READY"), LJI(strLIZIZ, mapLIZLLL));
                            } else if (!r11.delete()) {
                                return null;
                            }
                            if (file.exists() && !08OQ.LJIIZILJ(file)) {
                                return null;
                            }
                            if (!r5.renameTo(file)) {
                                return null;
                            }
                            LJIILIIL(parentFile, file, strLIZIZ != null ? 1 : 0);
                            02xh r3 = new 02xh(file, "content");
                            if (strLIZIZ == null) {
                                StringBuilder sbLIZ2 = 02y4.LIZ();
                                sbLIZ2.append("bundled-");
                                sbLIZ2.append(this.LIZIZ);
                                strLIZIZ = 02y4.LIZIZ(sbLIZ2);
                            }
                            return new C190830qZr(file, r3, mapLIZLLL, strLIZIZ);
                        }
                        j += i;
                        if (j > 8388608) {
                            056Q.LIZ(r12, (Throwable) null);
                            056Q.LIZ(inputStream, (Throwable) null);
                            return null;
                        }
                        r12.write(bArr, 0, i);
                    }
                } finally {
                }
            } finally {
            }
        } catch (IOException unused) {
            return null;
        } finally {
            08OQ.LJIIZILJ(r5);
        }
    }

    public final String LJI(String str, Map map) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("format=3\narchive=");
        sbLIZ.append(str);
        sbLIZ.append("\nhost=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append('\n');
        sbLIZ.append(03SI.LJJLIIIJLJLI(03SI.LLD(new AComparatorS20S0000000_17_I1(46), map.entrySet()), "\n", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, AFwS189S0000000_16_I1.get$arr$(78), 30));
        return 02y4.LIZIZ(sbLIZ);
    }

    public final 02xh LJIIIIZZ(String str) {
        if (LJIIIIZZ.matches(str)) {
            return new 02xh(new 02xh(this.LIZ, "preload"), str);
        }
        "Failed requirement.".toString();
        throw new IllegalArgumentException("Failed requirement.");
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x006f A[Catch: IOException -> 0x0094, all -> 0x00e8, TryCatch #3 {IOException -> 0x0094, all -> 0x00e8, blocks: (B:17:0x004c, B:19:0x0051, B:23:0x005c, B:25:0x0062, B:27:0x0068, B:28:0x006d, B:29:0x006f, B:31:0x0075, B:33:0x007b, B:35:0x0088, B:39:0x008f), top: B:70:0x004c }] */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0075 A[Catch: IOException -> 0x0094, all -> 0x00e8, TryCatch #3 {IOException -> 0x0094, all -> 0x00e8, blocks: (B:17:0x004c, B:19:0x0051, B:23:0x005c, B:25:0x0062, B:27:0x0068, B:28:0x006d, B:29:0x006f, B:31:0x0075, B:33:0x007b, B:35:0x0088, B:39:0x008f), top: B:70:0x004c }] */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00a9  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIIZ(java.lang.String r11, X.C190860qZu r12, X.03z4 r13) {
        /*
            Method dump skipped, instructions count: 239
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C190780qZm.LJIIIZ(java.lang.String, X.0qZu, X.03z4):java.lang.Object");
    }

    public final int LJIIJ(File file) {
        int iIntValue;
        synchronized (this.LIZLLL) {
            Integer num = (Integer) ((LinkedHashMap) this.LJ).get(file.getPath());
            iIntValue = num != null ? num.intValue() : 0;
        }
        return iIntValue;
    }

    public final void LJIIJJI(File file) {
        int iIntValue;
        synchronized (this.LIZLLL) {
            if (((Integer) ((LinkedHashMap) this.LJ).get(file.getPath())) == null || r0.intValue() - 1 <= 0) {
                this.LJ.remove(file.getPath());
            } else {
                this.LJ.put(file.getPath(), Integer.valueOf(iIntValue));
            }
        }
    }

    public final void LJIIL(File file) {
        synchronized (this.LIZLLL) {
            Map<String, Integer> map = this.LJ;
            String path = file.getPath();
            Integer num = (Integer) ((LinkedHashMap) this.LJ).get(file.getPath());
            map.put(path, Integer.valueOf((num != null ? num.intValue() : 0) + 1));
        }
    }

    public final void LJIILIIL(File file, File file2, int i) {
        File[] fileArrListFiles = file.listFiles();
        if (fileArrListFiles == null) {
            fileArrListFiles = new File[0];
        }
        ArrayList arrayList = new ArrayList();
        for (File file3 : fileArrListFiles) {
            if (file3.isDirectory() && !Intrinsics.LJI(file3, file2)) {
                arrayList.add(file3);
            }
        }
        for (File file4 : 03SI.LJJJJLL(03SI.LLD(new AComparatorS26S0000000_23_I1(11), arrayList), i)) {
            if (LJIIJ(file4) == 0) {
                08OQ.LJIIZILJ(file4);
            }
        }
    }

    public final C190830qZr LJIILJJIL(02xh r13, String str) {
        try {
            02xh r9 = new 02xh(r13, "READY");
            02xh r4 = new 02xh(r13, "content");
            if (r9.isFile() && r4.isDirectory()) {
                097k r2 = new 097k(new 02xh(r13, "drama-sdk.zip"));
                try {
                    Set setLIZJ = LIZJ(r2);
                    056Q.LIZ(r2, (Throwable) null);
                    if (setLIZJ != null) {
                        LinkedHashMap linkedHashMap = new LinkedHashMap(setLIZJ.size());
                        Iterator it2 = setLIZJ.iterator();
                        while (true) {
                            if (it2.hasNext()) {
                                String str2 = (String) it2.next();
                                02xh r0 = new 02xh(r4, str2);
                                long length = r0.length();
                                if (!r0.isFile() || length > 16777216) {
                                    break;
                                }
                                linkedHashMap.put(str2, Long.valueOf(length));
                            } else {
                                String strLJI = LJI(str, linkedHashMap);
                                if (strLJI != null && r9.length() == strLJI.getBytes(Charsets.UTF_8).length && Intrinsics.LJI(03ia.LJII(r9), strLJI)) {
                                    return new C190830qZr(r13, r4, linkedHashMap, str);
                                }
                            }
                        }
                    }
                } finally {
                }
            }
        } catch (IOException unused) {
        }
        return null;
    }
}
