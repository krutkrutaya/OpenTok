package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.stickerstore.api.StickerApiV2;

/* renamed from: X.0uAW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uAW {
    public static Object LIZ(StickerApiV2 stickerApiV2, int i, Long l, String str, Integer num, 03z6 r13) {
        String str2;
        SettingsManager.LIZLLL().getClass();
        if (SettingsManager.LIZ("im_enable_typing_reco_field_overrides", false)) {
            str2 = null;
        } else {
            0LrN.LIZ.getClass();
            str2 = (String) 0LrN.LIZIZ.getValue();
        }
        SettingsManager.LIZLLL().getClass();
        return stickerApiV2.LJIIIZ(i, l, str, str2, SettingsManager.LIZ("im_enable_typing_reco_field_overrides", false) ? (String) C0uAV.LIZIZ.getValue() : null, num, r13);
    }

    public static Object LIZIZ(StickerApiV2 stickerApiV2, int i, String str, int i2, int i3, 03FD r16, String str2, Integer num, String str3, String str4, 03z6 r21, int i4) {
        Integer num2 = num;
        String str5 = str2;
        String str6 = str3;
        03FD r5 = r16;
        if ((i4 & 16) != 0) {
            r5 = 03FD.INSTANCE;
        }
        if ((i4 & 32) != 0) {
            str5 = null;
        }
        if ((i4 & 64) != 0) {
            num2 = null;
        }
        if ((i4 & 128) != 0) {
            str6 = null;
        }
        return stickerApiV2.LIZJ(i, str, i2, i3, r5, str5, num2, str6, (i4 & 256) == 0 ? str4 : null, r21);
    }
}
