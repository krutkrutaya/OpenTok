package X;

import com.bytedance.ies.abmock.SettingsManager;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0ITH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0ITH extends 02zD implements Function0<Boolean> {
    public C0ITH() {
        super(0);
    }

    public final Object invoke() {
        boolean zLIZ = true;
        try {
            SettingsManager.LIZLLL().getClass();
            zLIZ = SettingsManager.LIZ("im_share_filter_bot_inbox", true);
        } catch (Exception unused) {
        }
        return Boolean.valueOf(zLIZ);
    }
}
