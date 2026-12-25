package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.ss.android.ugc.aweme.settings.ForestMemoryStrategy;

/* renamed from: X.0C8C, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0C8C {
    public static final C0C8C LIZ = new C0C8C();
    public static final ForestMemoryStrategy LIZIZ = new ForestMemoryStrategy(false, false, false, null);

    public static ForestMemoryStrategy LIZ() {
        ForestMemoryStrategy forestMemoryStrategy;
        return (086C.LIZ() && Keva.getRepo("ab_repo_cold_boot").contains("forest_memory_strategy_settings") && (forestMemoryStrategy = (ForestMemoryStrategy) GsonProtectorUtils.fromJson(03PN.LIZIZ(), Keva.getRepo("ab_repo_cold_boot").getString("forest_memory_strategy_settings", ""), ForestMemoryStrategy.class)) != null) ? forestMemoryStrategy : (ForestMemoryStrategy) SettingsManager.LIZLLL().LJIIIIZZ("forest_memory_strategy_settings", ForestMemoryStrategy.class, LIZIZ);
    }
}
