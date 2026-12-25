package X;

import com.ss.android.ugc.aweme.property.EnableEffectCleanupOnUsing;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.0Jgy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C117500Jgy extends 02zD implements Function0<EnableEffectCleanupOnUsing.EffectCleanConfig> {
    public C117500Jgy() {
        super(0);
    }

    public final Object invoke() {
        m mVarLJIIIZ = m.LJIIIZ();
        EnableEffectCleanupOnUsing.EffectCleanConfig effectCleanConfig = EnableEffectCleanupOnUsing.LIZ;
        Object objLJIJI = mVarLJIIIZ.LJIJI(EnableEffectCleanupOnUsing.EffectCleanConfig.class, effectCleanConfig, "enable_effect_cleanup_on_using", true);
        return objLJIJI != null ? objLJIJI : effectCleanConfig;
    }
}
