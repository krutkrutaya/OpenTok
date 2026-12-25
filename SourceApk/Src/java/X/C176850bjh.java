package X;

import java.io.File;
import java.io.IOException;
import java.util.zip.ZipEntry;
import java.util.zip.ZipOutputStream;

/* renamed from: X.0bjh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C176850bjh {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ(File file) throws IOException {
        File[] fileArrListFiles;
        if (!file.exists()) {
            return true;
        }
        if (!file.isFile() && (fileArrListFiles = file.listFiles()) != null) {
            C05V8 c05v8 = new C05V8(fileArrListFiles);
            while (c05v8.hasNext()) {
                File file2 = (File) c05v8.next();
                if (!LIZ(file2)) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("Failed to delete sub-file: ");
                    sbLIZ.append(file2.getAbsolutePath());
                    throw new IOException(02y4.LIZIZ(sbLIZ));
                }
            }
            if (file.delete()) {
                return true;
            }
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("Failed to delete directory: ");
            sbLIZ2.append(file.getAbsolutePath());
            throw new IOException(02y4.LIZIZ(sbLIZ2));
        }
        return file.delete();
    }

    public static AbstractC176810bjd LIZIZ(String str, String str2) {
        AbstractC176810bjd abstractC176810bjdLIZJ;
        if (str2 == null) {
            return new C176820bje("Path is null", null);
        }
        02xh r1 = new 02xh(str2);
        if (!r1.exists()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Input file or directory does not exist: ");
            sbLIZ.append(str2);
            return new C176820bje(02y4.LIZIZ(sbLIZ), null);
        }
        try {
            ZipOutputStream zipOutputStream = new ZipOutputStream(new 03BB(str));
            try {
                int i = 0;
                if (r1.isFile()) {
                    abstractC176810bjdLIZJ = LIZJ(r1, "", zipOutputStream);
                } else {
                    File[] fileArrListFiles = r1.listFiles();
                    if (fileArrListFiles == null) {
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("Failed to list files in directory: ");
                        sbLIZ2.append(str2);
                        C176820bje c176820bje = new C176820bje(02y4.LIZIZ(sbLIZ2), null);
                        C056Q.LIZ(zipOutputStream, null);
                        return c176820bje;
                    }
                    int length = fileArrListFiles.length;
                    int i2 = 0;
                    while (i < length) {
                        AbstractC176810bjd abstractC176810bjdLIZJ2 = LIZJ(fileArrListFiles[i], "", zipOutputStream);
                        if (abstractC176810bjdLIZJ2 instanceof C176820bje) {
                            C056Q.LIZ(zipOutputStream, null);
                            return abstractC176810bjdLIZJ2;
                        }
                        i++;
                        i2 = 1;
                    }
                    abstractC176810bjdLIZJ = C176830bjf.LIZ;
                    i = i2;
                }
                zipOutputStream.flush();
                if (i != 0) {
                    C056Q.LIZ(zipOutputStream, null);
                    return abstractC176810bjdLIZJ;
                }
                02xh r12 = new 02xh(str);
                if (r12.exists()) {
                    LIZ(r12);
                }
                C176820bje c176820bje2 = new C176820bje("Zipping completed, but no files were added.", null);
                C056Q.LIZ(zipOutputStream, null);
                return c176820bje2;
            } finally {
            }
        } catch (Throwable th) {
            05xg.LJIIIZ(0LN8.LIZIZ, "ZipUtils", "Exception during zip process at top level", th);
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append(02zz.LIZ(th.getClass()).LJI());
            sbLIZ3.append(": ");
            sbLIZ3.append(th.getMessage());
            sbLIZ3.append(" Exception during zip process at top level");
            return new C176820bje(02y4.LIZIZ(sbLIZ3), th);
        }
    }

    public static AbstractC176810bjd LIZJ(File file, String str, ZipOutputStream zipOutputStream) {
        try {
            if (!file.isFile()) {
                File[] fileArrListFiles = file.listFiles();
                if (fileArrListFiles == null) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("Failed to list directory: ");
                    sbLIZ.append(file.getAbsolutePath());
                    return new C176820bje(02y4.LIZIZ(sbLIZ), null);
                }
                for (File file2 : fileArrListFiles) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append(str);
                    sbLIZ2.append(file.getName());
                    sbLIZ2.append(File.separator);
                    AbstractC176810bjd abstractC176810bjdLIZJ = LIZJ(file2, 02y4.LIZIZ(sbLIZ2), zipOutputStream);
                    if (abstractC176810bjdLIZJ instanceof C176820bje) {
                        return abstractC176810bjdLIZJ;
                    }
                }
                return C176830bjf.LIZ;
            }
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append(str);
            sbLIZ3.append(file.getName());
            zipOutputStream.putNextEntry(new ZipEntry(02y4.LIZIZ(sbLIZ3)));
            02yC r2 = new 02yC(file);
            try {
                byte[] bArr = new byte[1024];
                for (int i = r2.read(bArr); i > 0; i = r2.read(bArr)) {
                    zipOutputStream.write(bArr, 0, i);
                }
                C056Q.LIZ(r2, null);
                return C176830bjf.LIZ;
            } finally {
            }
        } catch (Throwable th) {
            0LN8 r22 = 0LN8.LIZIZ;
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("Exception zipping ");
            sbLIZ4.append(file.getAbsolutePath());
            05xg.LJIIIZ(r22, "ZipUtils", 02y4.LIZIZ(sbLIZ4), th);
            StringBuilder sbLIZ5 = 02y4.LIZ();
            sbLIZ5.append(02zz.LIZ(th.getClass()).LJI());
            sbLIZ5.append(": ");
            sbLIZ5.append(th.getMessage());
            sbLIZ5.append(" Exception zipping ");
            sbLIZ5.append(file.getAbsolutePath());
            return new C176820bje(02y4.LIZIZ(sbLIZ5), th);
        }
    }
}
