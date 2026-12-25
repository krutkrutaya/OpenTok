package X;

import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.ss.android.ugc.aweme.profile.model.User;

/* renamed from: X.0NJY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0NJY {
    public static final /* synthetic */ int LIZ = 0;

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    public static int LIZ(User user, int i, Integer num, Integer num2, Integer num3, int i2) {
        if ((i2 & 2) != 0) {
            i = 2131827853;
        }
        if ((i2 & 4) != 0) {
            num = 2131827885;
        }
        if ((i2 & 8) != 0) {
            num2 = Integer.valueOf(i);
        }
        if ((i2 & 16) != 0) {
            num3 = 2131827854;
        }
        switch (C32320NJg.LIZ[0ed3.LIZ(user).ordinal()]) {
            case 1:
            case 2:
            case 3:
            case 4:
                if (num != null) {
                    return num.intValue();
                }
                return i;
            case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                if (num2 != null) {
                    return num2.intValue();
                }
                return i;
            case 6:
                if (num3 != null) {
                    return num3.intValue();
                }
                return i;
            default:
                return i;
        }
    }
}
