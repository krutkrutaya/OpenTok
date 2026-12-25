package X;

import kotlin.text.Charsets;
import ni.shikatu.kotlin.UByte;

/* renamed from: X.03fB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C129203fB {
    public static byte[] LIZ(String str) {
        if (str == null) {
            return null;
        }
        return str.getBytes(Charsets.UTF_8);
    }

    public static int LIZIZ(byte[] bArr) {
        if (bArr == null) {
            return 0;
        }
        int length = bArr.length;
        int i = length >> 2;
        int iRotateLeft = 0;
        for (int i2 = 0; i2 < i; i2++) {
            int i3 = i2 << 2;
            iRotateLeft = (Integer.rotateLeft(iRotateLeft ^ (Integer.rotateLeft((((bArr[i3 + 3] & UByte.MAX_VALUE) << 24) | (((bArr[i3] & UByte.MAX_VALUE) | ((bArr[i3 + 1] & UByte.MAX_VALUE) << 8)) | ((bArr[i3 + 2] & UByte.MAX_VALUE) << 16))) * (-862048943), 15) * 461845907), 13) * 5) - 430675100;
        }
        int i4 = i << 2;
        int i5 = length - i4;
        if (i5 == 1) {
            iRotateLeft ^= Integer.rotateLeft(((bArr[i4] & UByte.MAX_VALUE) ^ i) * (-862048943), 15) * 461845907;
        } else {
            if (i5 != 2) {
                i = i5 == 3 ? 0 ^ ((bArr[i4 + 2] & UByte.MAX_VALUE) << 16) : 0;
            }
            i ^= (bArr[i4 + 1] & UByte.MAX_VALUE) << 8;
            iRotateLeft ^= Integer.rotateLeft(((bArr[i4] & UByte.MAX_VALUE) ^ i) * (-862048943), 15) * 461845907;
        }
        int i6 = iRotateLeft ^ length;
        int i7 = (i6 ^ (i6 >>> 16)) * (-2048144789);
        int i8 = (i7 ^ (i7 >>> 13)) * (-1028477387);
        return i8 ^ (i8 >>> 16);
    }
}
