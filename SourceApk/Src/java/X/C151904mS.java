package X;

import android.os.StatFs;
import android.text.TextUtils;
import com.bytedance.refcache.FileLocker;
import java.io.BufferedInputStream;
import java.io.BufferedOutputStream;
import java.io.Closeable;
import java.io.File;
import java.io.IOException;

/* renamed from: X.04mS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C151904mS {
    public static void LIZ(Closeable closeable) {
        if (closeable == null) {
            return;
        }
        try {
            closeable.close();
        } catch (IOException unused) {
        }
    }

    public static long LIZIZ(String str) {
        File[] fileArrListFiles;
        if (TextUtils.isEmpty(str)) {
            return 0L;
        }
        02xh r1 = new 02xh(str);
        if (!r1.exists()) {
            return 0L;
        }
        long length = r1.length();
        if (r1.isDirectory() && (fileArrListFiles = r1.listFiles()) != null) {
            for (File file : fileArrListFiles) {
                try {
                    length += LJII(file.getAbsolutePath());
                } catch (OutOfMemoryError e) {
                    e.printStackTrace();
                    return 0L;
                } catch (StackOverflowError e2) {
                    e2.printStackTrace();
                    return 0L;
                }
            }
        }
        return length;
    }

    public static void LIZJ(File file, 02xh r6) throws IOException {
        if (!file.exists() || !file.isFile() || r6.isDirectory()) {
            return;
        }
        if (r6.exists()) {
            r6.delete();
        }
        try {
            byte[] bArr = new byte[2048];
            BufferedInputStream bufferedInputStream = new BufferedInputStream(new 02yC(file));
            BufferedOutputStream bufferedOutputStream = new BufferedOutputStream(new 03BB(r6));
            while (true) {
                int i = bufferedInputStream.read(bArr);
                if (i == -1) {
                    bufferedInputStream.close();
                    bufferedOutputStream.flush();
                    bufferedOutputStream.close();
                    return;
                }
                bufferedOutputStream.write(bArr, 0, i);
            }
        } catch (IOException unused) {
        }
    }

    public static void LIZLLL(String str) {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        02xh r1 = new 02xh(str);
        if (r1.exists() && r1.isFile()) {
            r1.delete();
        }
    }

    public static void LJ(String str) {
        String strLIZIZ;
        02xh r6 = new 02xh(str);
        if (r6.exists()) {
            if (r6.isFile()) {
                r6.delete();
                return;
            }
            String[] list = r6.list();
            if (list == null) {
                return;
            }
            for (String str2 : list) {
                if (str2 != null) {
                    String str3 = File.separator;
                    if (str.endsWith(str3)) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append(str);
                        sbLIZ.append(str2);
                        strLIZIZ = 02y4.LIZIZ(sbLIZ);
                    } else {
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append(str);
                        sbLIZ2.append(str3);
                        sbLIZ2.append(str2);
                        strLIZIZ = 02y4.LIZIZ(sbLIZ2);
                    }
                    02xh r1 = new 02xh(strLIZIZ);
                    if (r1.isFile()) {
                        r1.delete();
                    }
                    if (r1.isDirectory()) {
                        LJ(strLIZIZ);
                    }
                }
            }
            r6.delete();
        }
    }

    public static boolean LJFF(String str) {
        if (TextUtils.isEmpty(str)) {
            return false;
        }
        return new 02xh(str).exists();
    }

    public static long LJI(String str) {
        try {
            if (TextUtils.isEmpty(str) || !new 02xh(str).exists()) {
                return 0L;
            }
            StatFs statFs = new StatFs(str);
            return 03Ir.LL(statFs, new 03Iq("dzBzEgAjS8/YVFkiQFyHacu2SzYe/7zTjpfgl8tGq7eZm+NoiAdBT6vlUmulHuxghED+jRvI4CfSgmb56g8D7orIOSjLrG0DO4oMXKBDRA==", (String[]) null)) * 03Ir.LJLLLLLL(statFs, new 03Iq("dzBzEgAjS8/YVFkiQFyHacu2SzYe/7zTjpfgl8tGq7eZm+NoiAdBT6vlUmulHuxghED+jRvI4CfSgmb56g8D7orIOSjLrG0DO4oMXKBDRA==", (String[]) null));
        } catch (Exception unused) {
            return 0L;
        }
    }

    public static long LJII(String str) {
        if (!C452009zG.LIZIZ()) {
            return LIZIZ(str);
        }
        if (FileLocker.LIZ) {
            long j_getTotalSpace = FileLocker._getTotalSpace(str);
            if (j_getTotalSpace > 0) {
                return j_getTotalSpace;
            }
        }
        return LIZIZ(str);
    }
}
