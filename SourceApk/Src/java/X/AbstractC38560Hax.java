package X;

import java.nio.charset.Charset;

/* renamed from: X.0Hax, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public abstract class AbstractC38560Hax implements 0AWA {
    public static final Charset LIZ = Charset.forName("UTF-8");

    public final int LJIIL() {
        return (readByte() & 255) | ((readByte() & 255) << 8) | ((readByte() & 255) << 16) | ((readByte() & 255) << 24);
    }

    public final long LJIJJ() {
        long j = 0;
        int i = 0;
        do {
            j |= (readByte() & 255) << (i * 8);
            i++;
        } while (i < 8);
        return j;
    }
}
