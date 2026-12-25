package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.feed.gesture.GestureHotfix;
import kotlin.jvm.functions.Function0;

/* renamed from: X.05hf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C013705hf extends 02zD implements Function0<GestureHotfix> {
    public C013705hf() {
        super(0);
    }

    public final Object invoke() {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        GestureHotfix gestureHotfix = C013405hc.LIZ;
        Object objLJIIIIZZ = settingsManagerLIZLLL.LJIIIIZZ("feed_gesture_hotfix_settings", GestureHotfix.class, gestureHotfix);
        return objLJIIIIZZ != null ? objLJIIIIZZ : gestureHotfix;
    }
}
