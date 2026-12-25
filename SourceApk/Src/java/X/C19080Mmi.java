package X;

import android.os.Build;
import android.text.TextUtils;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.Locale;

/* renamed from: X.0Mmi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C19080Mmi {
    public static String LIZ;

    public static String LIZ(int i) {
        switch (i) {
            case 1:
                return "IOSHWCodec";
            case 2:
                return "hardware_codec";
            case 3:
                return "ff_H264_codec";
            case 4:
                return "ff_ByteVC1_codec";
            case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                return "KS_ByteVC1_codec";
            case 6:
                return "JX_ByteVC1_codec";
            case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                return "JX_ByteVC2_codec";
            case 8:
                return "Direct_ByteVC1_codec";
            case 9:
                return "Direct_ByteVC2_codec";
            default:
                return "none_codec";
        }
    }

    public static boolean LIZIZ() {
        if (TextUtils.isEmpty("mt")) {
            return true;
        }
        try {
            if (TextUtils.isEmpty(LIZ)) {
                String str = Build.HARDWARE;
                LIZ = str;
                if (str != null) {
                    LIZ = str.toLowerCase(Locale.US);
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("get device soc name:");
                sbLIZ.append(TextUtils.isEmpty(LIZ) ? "none" : LIZ);
                02y4.LIZIZ(sbLIZ);
                0IbP.LIZJ();
            }
        } catch (Throwable unused) {
            LIZ = null;
        }
        String str2 = LIZ;
        return str2 != null && str2.startsWith("mt");
    }
}
