package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.minis.api.prewarm.MinisPrewarmConfig;

/* renamed from: X.06Zm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C154806Zm {
    public static final C154806Zm LIZ = new C154806Zm();
    public static final MinisPrewarmConfig LIZIZ = new MinisPrewarmConfig(false, null, 0, 0, 0, 0, 0, null, false, 0, 0, 0, 0, 0, 0, 32767, null);
    public static final 02zH LIZJ = 02zF.LIZJ(new C154906Zn());

    public static EnumC155106Zp LIZ() {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        MinisPrewarmConfig minisPrewarmConfig = LIZIZ;
        MinisPrewarmConfig minisPrewarmConfig2 = (MinisPrewarmConfig) settingsManagerLIZLLL.LJIIIIZZ("minis_prewarm_config", MinisPrewarmConfig.class, minisPrewarmConfig);
        Integer numValueOf = minisPrewarmConfig2 != null ? Integer.valueOf(minisPrewarmConfig2.bgAdPolicy) : null;
        C155206Zq c155206Zq = EnumC155106Zp.Companion;
        Integer numValueOf2 = Integer.valueOf(numValueOf != null ? numValueOf.intValue() : minisPrewarmConfig.bgAdPolicy);
        c155206Zq.getClass();
        if (numValueOf2 == null) {
            return EnumC155106Zp.OFF;
        }
        for (EnumC155106Zp enumC155106Zp : EnumC155106Zp.values()) {
            if (enumC155106Zp.getCode() == numValueOf2.intValue()) {
                return enumC155106Zp;
            }
        }
        return EnumC155106Zp.OFF;
    }

    public static boolean LIZIZ() {
        return LIZ() == EnumC155106Zp.PASSTHROUGH;
    }

    public static boolean LIZJ() {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        MinisPrewarmConfig minisPrewarmConfig = LIZIZ;
        MinisPrewarmConfig minisPrewarmConfig2 = (MinisPrewarmConfig) settingsManagerLIZLLL.LJIIIIZZ("minis_prewarm_config", MinisPrewarmConfig.class, minisPrewarmConfig);
        return minisPrewarmConfig2 != null ? minisPrewarmConfig2.enabled : minisPrewarmConfig.enabled;
    }

    public static MinisPrewarmConfig LIZLLL() {
        return (MinisPrewarmConfig) LIZJ.getValue();
    }
}
