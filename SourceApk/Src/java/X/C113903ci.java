package X;

import com.bytedance.lynx.hybrid.settings.HybridSettings;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import kotlin.jvm.functions.Function0;
import org.json.JSONObject;

/* renamed from: X.03ci, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C113903ci extends C02zD implements Function0<Boolean> {
    public C113903ci() {
        super(0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final Boolean invoke() {
        Object c030f;
        try {
            JSONObject config = HybridSettings.INSTANCE.getConfig("put_nav_height_into_stable_props");
            c030f = config != null ? Boolean.valueOf(JSONObjectProtectorUtils.getBoolean(config, "enable")) : null;
            C030D.m2constructorimpl(c030f);
        } catch (Throwable th) {
            c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
        }
        Boolean bool = (Boolean) (C030D.m7isFailureimpl(c030f) ? null : c030f);
        return Boolean.valueOf(bool != null ? bool.booleanValue() : true);
    }
}
