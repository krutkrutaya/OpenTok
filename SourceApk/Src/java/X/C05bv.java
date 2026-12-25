package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.legoImp.task.dm.ab.TrackerBlockConfigModel;

/* renamed from: X.05BV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C05BV {
    public static final TrackerBlockConfigModel LIZ = new TrackerBlockConfigModel(false, 02y9.LJII(), null);

    public static final TrackerBlockConfigModel LIZ() {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        TrackerBlockConfigModel trackerBlockConfigModel = LIZ;
        TrackerBlockConfigModel trackerBlockConfigModel2 = (TrackerBlockConfigModel) settingsManagerLIZLLL.LJIIIIZZ("pns_apm_event_block_config", TrackerBlockConfigModel.class, trackerBlockConfigModel);
        return trackerBlockConfigModel2 != null ? trackerBlockConfigModel2 : trackerBlockConfigModel;
    }
}
