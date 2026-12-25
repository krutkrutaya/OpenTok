package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.im.messagelist.api.sample.PowerListSettings;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0NTT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0NTT extends 02zD implements Function0<PowerListSettings> {
    public C0NTT() {
        super(0);
    }

    public final Object invoke() {
        Object objLJIIIIZZ = SettingsManager.LIZLLL().LJIIIIZZ("im_powerlist_sampling", PowerListSettings.class, C0NTS.LIZ);
        return objLJIIIIZZ == null ? new PowerListSettings(0.01f, 0.05f, 0.01f, 0.05f, 0.05f, 0.01f, 0.01f) : objLJIIIIZZ;
    }
}
