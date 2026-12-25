package X;

import java.io.ByteArrayInputStream;
import java.io.File;
import java.io.InputStream;

/* renamed from: X.0qQK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C0qQK extends 0AbT {
    public final byte[] LL;

    public C0qQK(byte[] bArr) {
        this.LL = bArr;
    }

    public final Integer LIZIZ() {
        return Integer.valueOf(this.LL.length);
    }

    public final byte[] LJI() {
        return this.LL;
    }

    public final File LJII() {
        return null;
    }

    public final InputStream LJIILIIL() {
        return new ByteArrayInputStream(this.LL);
    }

    public final boolean isValid() {
        return true;
    }

    public final String toString() {
        return "BytesDataProvider";
    }
}
