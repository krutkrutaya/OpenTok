package X;

import android.util.Base64;
import kotlin.text.Charsets;

/* renamed from: X.0pu3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C177870pu3 implements 08OU {
    public static final C177870pu3 LIZ = new C177870pu3();

    public final String LIZ(String str, boolean z) {
        byte[] bytes = str.getBytes(Charsets.UTF_8);
        int length = bytes.length;
        for (int i = 0; i < length; i++) {
            bytes[i] = (byte) (bytes[i] ^ 5);
        }
        return Base64.encodeToString(bytes, 2);
    }

    public final String decrypt(String str) {
        byte[] bArrDecode = Base64.decode(str.getBytes(Charsets.UTF_8), 2);
        int length = bArrDecode.length;
        for (int i = 0; i < length; i++) {
            bArrDecode[i] = (byte) (bArrDecode[i] ^ 5);
        }
        return new String(bArrDecode, Charsets.UTF_8);
    }
}
