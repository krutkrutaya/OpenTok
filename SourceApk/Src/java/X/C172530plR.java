package X;

import android.media.MediaCodec;
import java.io.IOException;

/* renamed from: X.0plR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C172530plR {
    public static int LIZ(int i, Throwable th) {
        int i2;
        if (th instanceof MediaCodec.CodecException) {
            int errorCode = ((MediaCodec.CodecException) th).getErrorCode();
            i2 = errorCode == 1101 ? 7 : errorCode == 1100 ? 8 : 1;
        } else {
            i2 = th instanceof MediaCodec.CryptoException ? 3 : th instanceof IllegalStateException ? 0 : th instanceof IllegalArgumentException ? 2 : th instanceof IOException ? 4 : th instanceof SecurityException ? 5 : th instanceof NullPointerException ? 6 : 99;
        }
        return i + i2;
    }
}
