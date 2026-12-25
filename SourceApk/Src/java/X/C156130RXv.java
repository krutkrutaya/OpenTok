package X;

import com.bytedance.ies.abmock.SettingsManager;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0RXv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C156130RXv extends 02zD implements Function0<Float> {
    public C156130RXv() {
        super(0);
    }

    public final Object invoke() {
        float fLIZJ = 0.5f;
        try {
            SettingsManager.LIZLLL().getClass();
            fLIZJ = SettingsManager.LIZJ("visual_search_result_show_video_exposed_threshold", 0.5f);
        } catch (Throwable unused) {
        }
        return Float.valueOf(fLIZJ);
    }
}
