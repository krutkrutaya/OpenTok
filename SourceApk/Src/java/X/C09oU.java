package X;

import com.bytedance.ies.abmock.SettingsManager;
import kotlin.jvm.functions.Function0;

/* renamed from: X.09OU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C09OU extends C02zD implements Function0<Float> {
    public C09OU() {
        super(0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function0
    public final Float invoke() {
        Float f;
        try {
            SettingsManager.LIZLLL().getClass();
            Float fValueOf = Float.valueOf(SettingsManager.LIZJ("search_visual_tag_resource_probe_sample_rate", 0.05f));
            C030D.m2constructorimpl(fValueOf);
            f = fValueOf;
        } catch (Throwable th) {
            C030F c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
            f = c030f;
        }
        return C030D.m7isFailureimpl(f) ? Float.valueOf(0.05f) : f;
    }
}
