package X;

import android.text.TextUtils;
import java.io.Closeable;
import java.io.File;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;

/* renamed from: X.08HE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08HE {
    public static void LIZ(Closeable closeable) throws IOException {
        if (closeable == null) {
            return;
        }
        try {
            closeable.close();
        } catch (Exception unused) {
        }
    }

    public static boolean LIZIZ(InputStream inputStream, OutputStream outputStream) throws IOException {
        byte[] bArr = new byte[8192];
        while (true) {
            try {
                int i = inputStream.read(bArr);
                if (i == -1) {
                    outputStream.flush();
                    LIZ(inputStream);
                    LIZ(outputStream);
                    return true;
                }
                outputStream.write(bArr, 0, i);
            } catch (Exception unused) {
                LIZ(inputStream);
                LIZ(outputStream);
                return false;
            } catch (Throwable th) {
                LIZ(inputStream);
                LIZ(outputStream);
                throw th;
            }
        }
    }

    public static 02xh LIZJ(String str, boolean z) throws IOException {
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        02xh r2 = new 02xh(str);
        if (!r2.exists()) {
            if (z) {
                try {
                    File parentFile = r2.getParentFile();
                    if (!parentFile.exists()) {
                        parentFile.mkdirs();
                    }
                    r2.createNewFile();
                    return r2;
                } catch (IOException unused) {
                }
            } else {
                r2.mkdirs();
            }
        }
        return r2;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x002a A[Catch: all -> 0x0037, Exception -> 0x0042, LOOP:0: B:10:0x0023->B:12:0x002a, LOOP_END, TRY_LEAVE, TryCatch #7 {Exception -> 0x0042, all -> 0x0037, blocks: (B:9:0x0021, B:10:0x0023, B:12:0x002a), top: B:36:0x0021 }] */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0044 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:32:0x002f A[EDGE_INSN: B:32:0x002f->B:13:0x002f BREAK  A[LOOP:0: B:10:0x0023->B:12:0x002a], EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:34:0x003d A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String LIZLLL(java.io.InputStream r6, java.lang.String r7) throws java.lang.Throwable {
        /*
            java.io.StringWriter r5 = new java.io.StringWriter
            r5.<init>()
            r4 = 0
            if (r7 == 0) goto L1a
            java.lang.String r1 = ""
            java.lang.String r0 = r7.trim()     // Catch: java.lang.Throwable -> L3a java.lang.Exception -> L41
            boolean r0 = r1.equals(r0)     // Catch: java.lang.Throwable -> L3a java.lang.Exception -> L41
            if (r0 != 0) goto L1a
            java.io.InputStreamReader r3 = new java.io.InputStreamReader     // Catch: java.lang.Throwable -> L3a java.lang.Exception -> L41
            r3.<init>(r6, r7)     // Catch: java.lang.Throwable -> L3a java.lang.Exception -> L41
            goto L1f
        L1a:
            java.io.InputStreamReader r3 = new java.io.InputStreamReader     // Catch: java.lang.Throwable -> L3a java.lang.Exception -> L41
            r3.<init>(r6)     // Catch: java.lang.Throwable -> L3a java.lang.Exception -> L41
        L1f:
            r0 = 8192(0x2000, float:1.148E-41)
            char[] r2 = new char[r0]     // Catch: java.lang.Throwable -> L37 java.lang.Exception -> L42
        L23:
            int r1 = r3.read(r2)     // Catch: java.lang.Throwable -> L37 java.lang.Exception -> L42
            r0 = -1
            if (r0 == r1) goto L2f
            r0 = 0
            r5.write(r2, r0, r1)     // Catch: java.lang.Throwable -> L37 java.lang.Exception -> L42
            goto L23
        L2f:
            r3.close()     // Catch: java.io.IOException -> L32
        L32:
            java.lang.String r0 = r5.toString()
            return r0
        L37:
            r0 = move-exception
            r4 = r3
            goto L3b
        L3a:
            r0 = move-exception
        L3b:
            if (r4 == 0) goto L40
            r4.close()     // Catch: java.io.IOException -> L40
        L40:
            throw r0
        L41:
            r3 = r4
        L42:
            if (r3 == 0) goto L47
            r3.close()     // Catch: java.io.IOException -> L47
        L47:
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C08HE.LIZLLL(java.io.InputStream, java.lang.String):java.lang.String");
    }

    public static byte[] LJ(InputStream inputStream, long j, String str) throws IOException {
        int i = (int) j;
        byte[] bArr = new byte[i];
        int i2 = 0;
        while (i2 < i) {
            int i3 = inputStream.read(bArr, i2, i - i2);
            if (i3 < 0) {
                break;
            }
            i2 += i3;
        }
        if (i2 >= i) {
            inputStream.close();
            return bArr;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Could not completely read file ");
        sbLIZ.append(str);
        throw new IOException(02y4.LIZIZ(sbLIZ));
    }

    public static void LJFF(String str) {
        File[] fileArrListFiles;
        if (TextUtils.isEmpty(str)) {
            return;
        }
        02xh r5 = new 02xh(str);
        if (r5.exists() && r5.isDirectory() && (fileArrListFiles = r5.listFiles()) != null) {
            for (File file : fileArrListFiles) {
                if (file.isDirectory()) {
                    LJFF(file.getPath());
                } else {
                    file.delete();
                }
            }
            r5.delete();
        }
    }
}
