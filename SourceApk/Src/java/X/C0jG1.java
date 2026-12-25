package X;

import java.io.BufferedInputStream;
import java.io.File;
import java.io.FileNotFoundException;
import java.io.IOException;

/* renamed from: X.0JG1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0JG1 {
    public static void LIZ(File file) {
        if (file == null || !file.exists()) {
            return;
        }
        try {
            file.delete();
        } catch (Throwable unused) {
        }
    }

    public static byte[] LIZIZ(File file) throws Throwable {
        BufferedInputStream bufferedInputStream;
        BufferedInputStream bufferedInputStream2 = null;
        if (!file.exists()) {
            return null;
        }
        int length = (int) file.length();
        byte[] bArr = new byte[length];
        try {
            bufferedInputStream = new BufferedInputStream(new 02yC(file));
            try {
                bufferedInputStream.read(bArr, 0, length);
                bufferedInputStream.close();
                06Nq.LIZ(bufferedInputStream);
                return bArr;
            } catch (FileNotFoundException | IOException unused) {
                06Nq.LIZ(bufferedInputStream);
                return null;
            } catch (Throwable th) {
                th = th;
                bufferedInputStream2 = bufferedInputStream;
                06Nq.LIZ(bufferedInputStream2);
                throw th;
            }
        } catch (FileNotFoundException unused2) {
            bufferedInputStream = null;
        } catch (IOException unused3) {
            bufferedInputStream = null;
        } catch (Throwable th2) {
            th = th2;
        }
    }
}
