package X;

import com.bytedance.ies.abmock.SettingsManager;

/* renamed from: X.0l4Z, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0l4Z {
    public static EnumC80180l5x LIZ(boolean z, boolean z2) {
        SettingsManager.LIZLLL().getClass();
        return (z2 && ((Number) C0l53.LIZ.getValue()).intValue() == 1) ? EnumC80180l5x.BOTH : (z || (z2 && (SettingsManager.LJ("mini_drama_detail_direction_opt", 1) == 1))) ? EnumC80180l5x.FORWARD : EnumC80180l5x.BACKWARD;
    }
}
