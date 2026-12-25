package X;

import com.ss.android.ugc.aweme.experiment.ImageBitrate;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.0DCE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0DCE extends 02zD implements Function0<ImageBitrate> {
    public C0DCE() {
        super(0);
    }

    public final Object invoke() {
        ImageBitrate imageBitrate;
        try {
            m.LJIIIZ().getClass();
            imageBitrate = (ImageBitrate) m.LJIIZILJ(ImageBitrate.class, "photomode_image_multi_rate_config", true);
        } catch (Throwable unused) {
        }
        if (imageBitrate == null) {
            return null;
        }
        return imageBitrate;
    }
}
