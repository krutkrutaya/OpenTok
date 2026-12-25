package X;

import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.record.FlashModel;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0teY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C163020teY {
    public static final void LIZ(CreativeModel creativeModel, 0AG4 r11) {
        FlashModel flashModel = creativeModel.flashModel;
        r11.LIZ(flashModel.isFrontFlashOn ? 1 : 0, "is_front_flash_on");
        r11.LIZ(flashModel.isBackFlashOn ? 1 : 0, "is_back_flash_on");
        r11.LJ("front_flash_color", 03SI.LJJLIIIJLJLI(flashModel.frontFlashColor, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
        r11.LJ("front_flash_value", 03SI.LJJLIIIJLJLI(flashModel.frontFlashValue, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
    }

    public static final void LIZIZ(CreativeModel creativeModel, 0AG4 r3) {
        FlashModel flashModel = creativeModel.flashModel;
        r3.LIZ(flashModel.isFrontFlashOn ? 1 : 0, "is_front_flash_on");
        r3.LIZ(flashModel.isBackFlashOn ? 1 : 0, "is_back_flash_on");
        r3.LJ("front_flash_color", flashModel.currentFrontFlashColor);
        r3.LIZ(flashModel.currentFrontFlashValue, "front_flash_value");
    }
}
