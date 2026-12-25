package X;

import com.bytedance.ropa.encrypt.RopaEncrypt;

/* renamed from: X.0CDA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0CDA implements 08OU {
    public static final C0CDA LIZ = new C0CDA();

    public final String LIZ(String str, boolean z) {
        if (str == null || str.length() == 0) {
            return null;
        }
        return RopaEncrypt.getEncryptSeq(str, true).getData();
    }

    public final String decrypt(String str) {
        if (str == null || str.length() == 0) {
            return null;
        }
        return RopaEncrypt.getDecryptSeq(str).getData();
    }
}
