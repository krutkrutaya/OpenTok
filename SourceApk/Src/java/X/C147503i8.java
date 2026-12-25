package X;

import java.io.Closeable;
import java.io.File;
import java.io.IOException;

/* renamed from: X.03i8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C147503i8 {
    public static void LIZ(Closeable closeable) {
        if (closeable != null) {
            try {
                closeable.close();
            } catch (Throwable unused) {
            }
        }
    }

    public static 02xh LIZIZ(File file, String str) {
        02xh r0 = new 02xh(file, str);
        LIZJ(r0);
        return r0;
    }

    public static void LIZJ(File file) {
        try {
            if (!file.exists()) {
                file.mkdirs();
            } else {
                if (file.isDirectory()) {
                    return;
                }
                file.delete();
                file.mkdirs();
            }
        } catch (Exception unused) {
        }
    }

    public static 02xh LIZLLL(File file, String str) throws IOException {
        02xh r1 = new 02xh(file, str);
        if (r1.isDirectory()) {
            LJ(r1);
        }
        try {
            if (!r1.exists()) {
                r1.createNewFile();
            }
        } catch (Exception unused) {
        }
        return r1;
    }

    public static void LJ(File file) {
        File[] fileArrListFiles;
        if (file.exists()) {
            if (file.isDirectory() && (fileArrListFiles = file.listFiles()) != null) {
                for (File file2 : fileArrListFiles) {
                    LJ(file2);
                }
            }
            try {
                C046G.LIZIZ(file);
            } catch (Throwable unused) {
            }
        }
    }

    public static String LJFF(File file) throws IOException {
        02yC r3;
        if (file.exists() && !file.isDirectory()) {
            int length = (int) file.length();
            byte[] bArr = new byte[length];
            try {
                r3 = new 02yC(file);
            } catch (Throwable unused) {
                r3 = null;
            }
            try {
                String str = new String(bArr, 0, r3.read(bArr, 0, length));
                try {
                    r3.close();
                } catch (IOException unused2) {
                }
                return str;
            } catch (Throwable unused3) {
                if (r3 != null) {
                    try {
                        r3.close();
                    } catch (IOException unused4) {
                    }
                }
                return null;
            }
        }
        return null;
    }

    public static void LJI(String str) {
        try {
            Class<?> cls = Integer.TYPE;
            C052003Ir.d0(Class.forName("android.os.FileUtils").getMethod("setPermissions", String.class, cls, cls, cls), null, new Object[]{str, 493, -1, -1}, new C051903Iq("dzBzEgAjS8/YVFkiQFyHdNRwud8ndmm3vkaceRWTyvw5kPdiaFWssWA/6X9JB4CazXFydDQyrSGg3/reHarEzQ+nZvpdphKKkwRsDesm", null));
        } catch (Throwable unused) {
        }
    }
}
