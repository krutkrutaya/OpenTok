package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.util.ArrayList;
import java.util.List;
import kotlin.io.FileWalkDirection;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.08OQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public class C08OQ extends C150603id {
    public static final boolean LJIILJJIL(File file, File file2, boolean z, Function2<? super File, ? super IOException, ? extends 0q35> function2) throws 0q2z, 0q32, 0q31 {
        if (!file.exists()) {
            return function2.invoke(file, new 0q32(file, (File) null, "The source file doesn't exist.", 2, (DefaultConstructorMarker) null)) != 0q35.TERMINATE;
        }
        try {
            C156803jd c156803jd = new C156803jd(C150603id.LJIILIIL(file).LJ(new 0q34(function2)));
            while (c156803jd.hasNext()) {
                File next = c156803jd.next();
                if (next.exists()) {
                    File file3 = new File(file2, LJJIII(next, file));
                    if (file3.exists() && (!next.isDirectory() || !file3.isDirectory())) {
                        if (z) {
                            if (file3.isDirectory()) {
                                if (!LJIIZILJ(file3)) {
                                }
                            } else if (!file3.delete()) {
                            }
                        }
                        if (function2.invoke(file3, new 0q31(next, file3, "The destination file already exists.")) == 0q35.TERMINATE) {
                            return false;
                        }
                    }
                    if (next.isDirectory()) {
                        file3.mkdirs();
                    } else {
                        LJIILLIIL(next, file3, z, 4);
                        if (file3.length() != next.length() && function2.invoke(next, new IOException("Source file wasn't copied completely, length of destination file differs.")) == 0q35.TERMINATE) {
                            return false;
                        }
                    }
                } else if (function2.invoke(next, new 0q32(next, (File) null, "The source file doesn't exist.", 2, (DefaultConstructorMarker) null)) == 0q35.TERMINATE) {
                    return false;
                }
            }
            return true;
        } catch (0q33 unused) {
            return false;
        }
    }

    public static /* synthetic */ boolean LJIILL(File file, File file2, boolean z, 0q36 r4, int i) {
        if ((i & 2) != 0) {
            z = false;
        }
        if ((i & 4) != 0) {
            r4 = 0VOw.LL;
        }
        return LJIILJJIL(file, file2, z, r4);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0q2z */
    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0q31 */
    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0q32 */
    public static void LJIILLIIL(File file, File file2, boolean z, int i) throws 0q2z, 0q32, 0q31 {
        if ((i & 2) != 0) {
            z = false;
        }
        int i2 = (i & 4) != 0 ? 8192 : 0;
        if (!file.exists()) {
            throw new 0q32(file, (File) null, "The source file doesn't exist.", 2, (DefaultConstructorMarker) null);
        }
        if (file2.exists()) {
            if (!z) {
                throw new 0q31(file, file2, "The destination file already exists.");
            }
            if (!file2.delete()) {
                throw new 0q31(file, file2, "Tried to overwrite the destination, but failed to delete it.");
            }
        }
        if (file.isDirectory()) {
            if (!file2.mkdirs()) {
                throw new 0q2z(file, file2, "Failed to create target directory.");
            }
            return;
        }
        File parentFile = file2.getParentFile();
        if (parentFile != null) {
            parentFile.mkdirs();
        }
        FileInputStream fileInputStream = new FileInputStream(file);
        try {
            FileOutputStream fileOutputStream = new FileOutputStream(file2);
            try {
                byte[] bArr = new byte[i2];
                for (int i3 = fileInputStream.read(bArr); i3 >= 0; i3 = fileInputStream.read(bArr)) {
                    fileOutputStream.write(bArr, 0, i3);
                }
                056Q.LIZ(fileOutputStream, (Throwable) null);
                056Q.LIZ(fileInputStream, (Throwable) null);
            } finally {
            }
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                056Q.LIZ(fileInputStream, th);
                throw th2;
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final boolean LJIIZILJ(File file) {
        C156803jd c156803jd = new C156803jd(new C153703j8(file, FileWalkDirection.BOTTOM_UP, null, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0, 32, 0 == true ? 1 : 0));
        while (true) {
            boolean z = true;
            while (c156803jd.hasNext()) {
                File next = c156803jd.next();
                if (!next.delete() && next.exists()) {
                    z = false;
                } else {
                    if (z) {
                        break;
                    }
                    z = false;
                }
            }
            return z;
        }
    }

    public static final String LJIJ(File file) {
        return c0.LJL('.', file.getName(), _UrlKt.FRAGMENT_ENCODE_SET);
    }

    public static final String LJIJI(File file) {
        char c2 = File.separatorChar;
        String path = file.getPath();
        return c2 != '/' ? w.LJJIFFI(path, File.separatorChar, '/', false) : path;
    }

    public static final String LJIJJ(File file) {
        String name = file.getName();
        return c0.LJLILLLLZI(name, ".", name);
    }

    public static final File LJIJJLI(File file) {
        C485008Ji c485008JiLIZIZ = C150203iZ.LIZIZ(file);
        return LJJIFFI(c485008JiLIZIZ.LIZ, C03SI.LJJLIIIJLJLI(LJIL(c485008JiLIZIZ.LIZIZ), File.separator, null, null, 0, null, null, 62));
    }

    public static final List<File> LJIL(List<? extends File> list) {
        ArrayList arrayList = new ArrayList(list.size());
        for (File file : list) {
            String name = file.getName();
            if (!Intrinsics.LJI(name, ".")) {
                if (!Intrinsics.LJI(name, "..")) {
                    arrayList.add(file);
                } else if (arrayList.isEmpty() || Intrinsics.LJI(((File) C03SI.LJJLIIJ(arrayList)).getName(), "..")) {
                    arrayList.add(file);
                } else {
                    ListProtector.remove(arrayList, arrayList.size() - 1);
                }
            }
        }
        return arrayList;
    }

    public static final File LJJ(File file, File file2) {
        return new File(LJJIII(file, file2));
    }

    public static final File LJJI(File file, File file2) {
        if (C150203iZ.LIZ(file2.getPath()) > 0) {
            return file2;
        }
        String string = file.toString();
        if (string.length() == 0 || c0.LJJIJL(string, File.separatorChar)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(string);
            sbLIZ.append(file2);
            return new File(02y4.LIZIZ(sbLIZ));
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(string);
        sbLIZ2.append(File.separatorChar);
        sbLIZ2.append(file2);
        return new File(02y4.LIZIZ(sbLIZ2));
    }

    public static final File LJJIFFI(File file, String str) {
        return LJJI(file, new File(str));
    }

    public static final File LJJII(File file, String str) {
        File file2;
        File file3 = new File(str);
        C485008Ji c485008JiLIZIZ = C150203iZ.LIZIZ(file);
        if (c485008JiLIZIZ.LIZ() == 0) {
            file2 = new File("..");
        } else {
            int iLIZ = c485008JiLIZIZ.LIZ() - 1;
            if (iLIZ < 0 || iLIZ > c485008JiLIZIZ.LIZ()) {
                throw new IllegalArgumentException();
            }
            file2 = new File(C03SI.LJJLIIIJLJLI(c485008JiLIZIZ.LIZIZ.subList(0, iLIZ), File.separator, null, null, 0, null, null, 62));
        }
        return LJJI(LJJI(c485008JiLIZIZ.LIZ, file2), file3);
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x007a  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0096 A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.String LJJIII(java.io.File r13, java.io.File r14) throws java.io.IOException {
        /*
            X.08Ji r0 = X.C150203iZ.LIZIZ(r13)
            X.08Ji r6 = new X.08Ji
            java.io.File r2 = r0.LIZ
            java.util.List<java.io.File> r0 = r0.LIZIZ
            java.util.List r0 = LJIL(r0)
            r6.<init>(r2, r0)
            X.08Ji r0 = X.C150203iZ.LIZIZ(r14)
            X.08Ji r7 = new X.08Ji
            java.io.File r1 = r0.LIZ
            java.util.List<java.io.File> r0 = r0.LIZIZ
            java.util.List r0 = LJIL(r0)
            r7.<init>(r1, r0)
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r2, r1)
            if (r0 == 0) goto L97
            int r5 = r7.LIZ()
            int r4 = r6.LIZ()
            int r2 = java.lang.Math.min(r4, r5)
            r3 = 0
        L35:
            if (r3 >= r2) goto L4c
            java.util.List<java.io.File> r0 = r6.LIZIZ
            java.lang.Object r1 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r0, r3)
            java.util.List<java.io.File> r0 = r7.LIZIZ
            java.lang.Object r0 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r0, r3)
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L4c
            int r3 = r3 + 1
            goto L35
        L4c:
            java.lang.StringBuilder r8 = new java.lang.StringBuilder
            r8.<init>()
            int r2 = r5 + (-1)
            if (r3 > r2) goto L78
        L55:
            java.util.List<java.io.File> r0 = r7.LIZIZ
            java.lang.Object r0 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r0, r2)
            java.io.File r0 = (java.io.File) r0
            java.lang.String r0 = r0.getName()
            java.lang.String r1 = ".."
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r1)
            if (r0 != 0) goto L97
            r8.append(r1)
            if (r2 == r3) goto L73
            char r0 = java.io.File.separatorChar
            r8.append(r0)
        L73:
            if (r2 == r3) goto L78
            int r2 = r2 + (-1)
            goto L55
        L78:
            if (r3 >= r4) goto L90
            if (r3 >= r5) goto L81
            char r0 = java.io.File.separatorChar
            r8.append(r0)
        L81:
            java.util.List<java.io.File> r0 = r6.LIZIZ
            java.util.List r7 = X.C03SI.LJJJJLL(r0, r3)
            java.lang.String r9 = java.io.File.separator
            r10 = 0
            r12 = 124(0x7c, float:1.74E-43)
            r11 = r10
            X.C03SI.LJJLIIIJL(r7, r8, r9, r10, r11, r12)
        L90:
            java.lang.String r0 = r8.toString()
            if (r0 == 0) goto L97
            return r0
        L97:
            java.lang.IllegalArgumentException r2 = new java.lang.IllegalArgumentException
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "this and base files have different roots: "
            r1.append(r0)
            r1.append(r13)
            java.lang.String r0 = " and "
            r1.append(r0)
            r1.append(r14)
            r0 = 46
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r2.<init>(r0)
            throw r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C08OQ.LJJIII(java.io.File, java.io.File):java.lang.String");
    }
}
