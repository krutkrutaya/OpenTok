package X;

import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;

/* renamed from: X.071Y, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C071Y {
    public static long LIZ(InputStream inputStream, OutputStream outputStream) throws IOException {
        byte[] bArr = new byte[8192];
        int i = inputStream.read(bArr);
        long j = 0;
        while (i >= 0) {
            outputStream.write(bArr, 0, i);
            j += i;
            i = inputStream.read(bArr);
        }
        return j;
    }

    public static final byte[] LIZIZ(InputStream inputStream) throws IOException {
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream(Math.max(8192, inputStream.available()));
        LIZ(inputStream, byteArrayOutputStream);
        return byteArrayOutputStream.toByteArray();
    }
}
