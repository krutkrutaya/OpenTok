package X;

import java.io.Closeable;
import java.io.File;
import java.io.IOException;

/* renamed from: X.06Gs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C106006Gs {
    public static void LIZ(Closeable closeable) throws IOException {
        if (closeable == null) {
            return;
        }
        try {
            closeable.close();
        } catch (IOException unused) {
            056V.LIZLLL().LJI("Failed to close resource");
        }
    }

    public static void LIZIZ(File file) {
        if (!file.exists()) {
            file.mkdirs();
        }
        boolean zCanWrite = file.canWrite();
        boolean zCanRead = file.canRead();
        if (!zCanWrite) {
            file.setWritable(true);
        }
        if (zCanRead) {
            return;
        }
        file.setReadable(true);
    }
}
