package X;

import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestSoundWaveImageUrlSetting;
import kotlin.text.c0;
import webcast.im.SoundWareEffectExtra;

/* renamed from: X.0sVp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C133570sVp {
    public static final SoundWareEffectExtra LIZ;

    static {
        SoundWareEffectExtra soundWareEffectExtra = new SoundWareEffectExtra();
        soundWareEffectExtra.staticImageName = "sound_wave_default_static";
        soundWareEffectExtra.dynamicImageName = "sound_wave_default_dynamic";
        LIZ = soundWareEffectExtra;
    }

    public static String LIZ(String str) {
        if (str == null) {
            return "";
        }
        String url = MultiGuestSoundWaveImageUrlSetting.INSTANCE.getUrl(str);
        if (url == null || c0.LJJJJJ(url)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("getImageUrl, imageName: ");
            sbLIZ.append(str);
            sbLIZ.append(", url: null");
            06Q7.LJ("VoiceWaveImageUtils", 02y4.LIZIZ(sbLIZ));
        }
        return url;
    }
}
