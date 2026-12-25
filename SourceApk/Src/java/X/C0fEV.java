package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.tiktok.commercialize.dispatcher.api.settings.TaskConfigModel;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0FEV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0FEV extends 02zD implements Function0<TaskConfigModel> {
    public C0FEV() {
        super(0);
    }

    public final Object invoke() {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        TaskConfigModel taskConfigModel = C0FES.LIZ;
        Object objLJIIIIZZ = settingsManagerLIZLLL.LJIIIIZZ("recording_topn_download_android", TaskConfigModel.class, taskConfigModel);
        return objLJIIIIZZ != null ? objLJIIIIZZ : taskConfigModel;
    }
}
