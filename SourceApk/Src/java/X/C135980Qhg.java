package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.ecommerce.fyp.tag.EcVideoRecommendTagSwitch;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Qhg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C135980Qhg extends 02zD implements Function0<EcVideoRecommendTagSwitch> {
    public C135980Qhg() {
        super(0);
    }

    public final Object invoke() {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        EcVideoRecommendTagSwitch ecVideoRecommendTagSwitch = C135970Qhf.LIZ;
        Object objLJIIIIZZ = settingsManagerLIZLLL.LJIIIIZZ("ec_video_recommend_tag_settings", EcVideoRecommendTagSwitch.class, ecVideoRecommendTagSwitch);
        return objLJIIIIZZ != null ? objLJIIIIZZ : ecVideoRecommendTagSwitch;
    }
}
