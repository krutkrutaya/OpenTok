package X;

import com.bytedance.android.livesdk.livesetting.watchlive.LiveInnerWindowConfig;
import com.bytedance.android.livesdk.livesetting.watchlive.WindowPageConfig;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0S9g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C175220S9g extends 02zD implements Function0<Map<String, WindowPageConfig>> {
    public C175220S9g() {
        super(0);
    }

    public final Object invoke() {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        LiveInnerWindowConfig liveInnerWindowConfig = LiveInnerWindowConfig.INSTANCE;
        Map lynx = liveInnerWindowConfig.getValue().getLynx();
        if (lynx == null) {
            lynx = C754102y9.LJII();
        }
        linkedHashMap.putAll(lynx);
        Map mapLJII = liveInnerWindowConfig.getValue().getNative();
        if (mapLJII == null) {
            mapLJII = C754102y9.LJII();
        }
        linkedHashMap.putAll(mapLJII);
        return linkedHashMap;
    }
}
