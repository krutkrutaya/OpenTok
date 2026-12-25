package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.im.frequencycontrol.impl.exp.FrequencyControlSyncSettingsData;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0G5k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C04530G5k extends 02zD implements Function0<FrequencyControlSyncSettingsData> {
    public C04530G5k() {
        super(0);
    }

    public final Object invoke() {
        FrequencyControlSyncSettingsData frequencyControlSyncSettingsData;
        try {
            frequencyControlSyncSettingsData = (FrequencyControlSyncSettingsData) SettingsManager.LIZLLL().LJIIIIZZ("frequency_control_sync_settings", FrequencyControlSyncSettingsData.class, C04480G5f.LIZ);
            030D.constructor-impl(frequencyControlSyncSettingsData);
        } catch (Throwable th) {
            frequencyControlSyncSettingsData = new 030F(th);
            030D.constructor-impl(frequencyControlSyncSettingsData);
        }
        return (030D.isFailure-impl(frequencyControlSyncSettingsData) || frequencyControlSyncSettingsData == null) ? C04480G5f.LIZ : frequencyControlSyncSettingsData;
    }
}
