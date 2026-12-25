package X;

import com.ss.android.ugc.playerkit.exp.PlayerSettingService;
import com.ss.android.ugc.playerkit.exp.model.OneAudioFocusSettingConfig;

/* renamed from: X.03if, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C150803if {
    public static final C150803if LIZ = new C150803if();
    public static volatile C03FD LIZIZ = C03FD.INSTANCE;
    public static volatile boolean LIZJ;

    public static final boolean LIZ() {
        if (!LIZIZ()) {
            return false;
        }
        Boolean boolValueOf = Boolean.FALSE;
        try {
            boolValueOf = Boolean.valueOf(((Boolean) C099003aJ.v1.getValue()).booleanValue());
        } catch (Throwable unused) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("safelyGet error, downgrade to default: ");
            sbLIZ.append(boolValueOf);
            02y4.LIZIZ(sbLIZ);
        }
        return boolValueOf.booleanValue();
    }

    public static final boolean LIZIZ() {
        if (LIZJ) {
            return true;
        }
        if (PlayerSettingService.getInstance() == null) {
            return false;
        }
        LIZJ = true;
        return true;
    }

    public static final boolean LIZJ() {
        boolean z = false;
        if (!LIZIZ()) {
            return false;
        }
        Boolean boolValueOf = Boolean.FALSE;
        try {
            OneAudioFocusSettingConfig oneAudioFocusSettingConfigLLIIZ = C099003aJ.LLIIZ();
            if (oneAudioFocusSettingConfigLLIIZ.enabled && oneAudioFocusSettingConfigLLIIZ.getMigratedSet().contains("playback")) {
                z = true;
            }
            boolValueOf = Boolean.valueOf(z);
        } catch (Throwable unused) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("safelyGet error, downgrade to default: ");
            sbLIZ.append(boolValueOf);
            02y4.LIZIZ(sbLIZ);
        }
        return boolValueOf.booleanValue();
    }

    public static final 0Bf3 LIZLLL() {
        if (!LIZIZ()) {
            return new 0Bf3(false, false, false);
        }
        0Bf3 r4 = new 0Bf3(false, false, false);
        try {
            OneAudioFocusSettingConfig oneAudioFocusSettingConfigLLIIZ = C099003aJ.LLIIZ();
            return new 0Bf3(oneAudioFocusSettingConfigLLIIZ.bandsEnabled, oneAudioFocusSettingConfigLLIIZ.coexistEnabled, oneAudioFocusSettingConfigLLIIZ.volumeSinkEnabled);
        } catch (Throwable unused) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("safelyGet error, downgrade to default: ");
            sbLIZ.append(r4);
            02y4.LIZIZ(sbLIZ);
            return r4;
        }
    }
}
