package X;

import android.text.TextUtils;
import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;

/* renamed from: X.0RB3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0RB3 {
    public static long LIZ(String str) {
        if (TextUtils.isEmpty(str)) {
            return -1L;
        }
        byte[] bytes = str.getBytes();
        int length = str.length();
        long j = 131 ^ (length * (-4132994306676758123L));
        int i = length / 8;
        long[] jArr = new long[i];
        for (int i2 = 0; i2 < i; i2++) {
            int i3 = i2 * 8;
            long j2 = 0;
            int i4 = 0;
            do {
                j2 |= (bytes[i3 + i4] & 255) << (i4 * 8);
                i4++;
            } while (i4 < 8);
            jArr[i2] = j2;
        }
        for (int i5 = 0; i5 < i; i5++) {
            long j3 = jArr[i5] * (-4132994306676758123L);
            j = (j ^ ((j3 ^ (j3 >>> 47)) * (-4132994306676758123L))) * (-4132994306676758123L);
        }
        int i6 = length % 8;
        System.arraycopy(bytes, length - i6, new byte[i6], 0, i6);
        switch (i6) {
            case 7:
                j ^= (r5[6] & 255) << 48;
            case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                j ^= (r5[5] & 255) << 40;
            case 5:
                j ^= (r5[4] & 255) << 32;
            case 4:
                j ^= (r5[3] & 255) << 24;
            case 3:
                j ^= (r5[2] & 255) << 16;
            case 2:
                j ^= (r5[1] & 255) << 8;
            case 1:
                j = ((255 & r5[0]) ^ j) * (-4132994306676758123L);
                break;
        }
        long j4 = ((j >>> 47) ^ j) * (-4132994306676758123L);
        return (j4 ^ (j4 >>> 47)) & Long.MAX_VALUE;
    }
}
