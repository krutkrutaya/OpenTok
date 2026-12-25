package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.ies.im.core.api.experiment.IMPullMsgOptSettingModel;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0G94, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0G94 extends 02zD implements Function0<IMPullMsgOptSettingModel> {
    public C0G94() {
        super(0);
    }

    public final Object invoke() {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        IMPullMsgOptSettingModel iMPullMsgOptSettingModel = C0G92.LIZ;
        Object objLJIIIIZZ = settingsManagerLIZLLL.LJIIIIZZ("tt_im_opt_pull_msg_setting_android", IMPullMsgOptSettingModel.class, iMPullMsgOptSettingModel);
        return objLJIIIIZZ != null ? objLJIIIIZZ : iMPullMsgOptSettingModel;
    }
}
