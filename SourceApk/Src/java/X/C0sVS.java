package X;

import android.text.TextUtils;
import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;

/* renamed from: X.0SVS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0SVS {
    public static 0NZ8 LIZ(C071400Ra c071400Ra) {
        0NZ8 r6 = new 0NZ8();
        String str = "Unknown.";
        int i = Integer.MIN_VALUE;
        if (c071400Ra == null) {
            ((0NZ7) r6).LIZ = Integer.MIN_VALUE;
            "0:OK/1:User Canceled/2:Unknown/3:Billing Unavailable/4:Item is unavailable/5:Developer Error/6:Error/7:Item Is Already Owned/8:Item is not owned".split("/");
            ((0NZ7) r6).LJ = "Unknown.";
            return r6;
        }
        int i2 = c071400Ra.LIZ;
        if (i2 == Integer.MIN_VALUE) {
            i = -4;
        } else if (i2 != 12) {
            switch (i2) {
                case -3:
                    i = -3;
                    break;
                case -2:
                    i = -2;
                    break;
                case -1:
                    i = -1;
                    break;
                case 0:
                    i = 0;
                    break;
                case 1:
                    i = 1;
                    break;
                case 2:
                    i = 2;
                    break;
                case 3:
                    i = 3;
                    break;
                case 4:
                    i = 4;
                    break;
                case 5:
                    i = 5;
                    break;
                case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                    i = 6;
                    break;
                case 7:
                    i = 7;
                    break;
                case 8:
                    i = 8;
                    break;
            }
        } else {
            i = 12;
        }
        ((0NZ7) r6).LIZ = i;
        ((0NZ7) r6).LIZJ = c071400Ra.LIZIZ;
        if (TextUtils.isEmpty(c071400Ra.LIZJ)) {
            String[] strArrSplit = "0:OK/1:User Canceled/2:Unknown/3:Billing Unavailable/4:Item is unavailable/5:Developer Error/6:Error/7:Item Is Already Owned/8:Item is not owned".split("/");
            if (i >= 0 && i <= strArrSplit.length - 1) {
                str = strArrSplit[i];
            }
        } else {
            str = c071400Ra.LIZJ;
        }
        ((0NZ7) r6).LJ = str;
        return r6;
    }

    public static 0NZ8 LIZIZ(int i, int i2, String str) {
        0NZ8 r0 = new 0NZ8();
        ((0NZ7) r0).LIZ = i;
        ((0NZ7) r0).LIZIZ = i2;
        ((0NZ7) r0).LJ = str;
        return r0;
    }
}
