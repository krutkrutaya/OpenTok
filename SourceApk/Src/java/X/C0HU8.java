package X;

import com.bytedance.ies.abmock.SettingsManager;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0HU8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0HU8 extends 02zD implements Function0<C0HU6> {
    public C0HU8() {
        super(0);
    }

    public final Object invoke() {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        C0HU6 c0hu6 = C0HU3.LIZ;
        Object objLJIIIIZZ = settingsManagerLIZLLL.LJIIIIZZ("tt_im_light_interaction_exit_settings", C0HU6.class, c0hu6);
        return objLJIIIIZZ != null ? objLJIIIIZZ : c0hu6;
    }
}
