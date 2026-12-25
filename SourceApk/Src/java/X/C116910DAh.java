package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.model.PhotoModeConfig;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0DAh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C116910DAh extends 02zD implements Function0<PhotoModeConfig> {
    public C116910DAh() {
        super(0);
    }

    public final Object invoke() {
        Object objLJIIIIZZ = SettingsManager.LIZLLL().LJIIIIZZ("photo_mode_config", PhotoModeConfig.class, (Object) null);
        return objLJIIIIZZ == null ? new PhotoModeConfig(Float.valueOf(0.5625f), 20, Float.valueOf(0.75f)) : objLJIIIIZZ;
    }
}
