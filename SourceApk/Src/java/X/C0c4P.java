package X;

import com.ss.android.ugc.aweme.deeplink.DeeplinkAttributionConfig;
import zu4.m;

/* renamed from: X.0C4P, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0C4P {
    public static final DeeplinkAttributionConfig LIZ = new DeeplinkAttributionConfig(true, 200);

    public static final DeeplinkAttributionConfig LIZ() {
        try {
            m mVarLJIIIZ = m.LJIIIZ();
            DeeplinkAttributionConfig deeplinkAttributionConfig = LIZ;
            DeeplinkAttributionConfig deeplinkAttributionConfig2 = (DeeplinkAttributionConfig) mVarLJIIIZ.LJIJJLI(true, "deeplink_pass_through_config", 31744, DeeplinkAttributionConfig.class, deeplinkAttributionConfig, 1);
            return deeplinkAttributionConfig2 != null ? deeplinkAttributionConfig2 : deeplinkAttributionConfig;
        } catch (Exception unused) {
            return LIZ;
        }
    }
}
