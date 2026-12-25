package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.plugin.IPluginService;
import com.ss.android.ugc.aweme.plugin.IPluginService$NUJFeedSignal;
import com.tiktok.kmp.active.manager.IKMPActiveDaysService;
import java.util.Iterator;
import kotlin.text.c0;

/* renamed from: X.0DVZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0DVZ {
    public static volatile String LIZ = "";
    public static volatile long LIZIZ;

    public static void LIZ() {
        IPluginService iPluginService;
        Object next;
        IPluginService.PluginDataWrapper value;
        IPluginService.LowActiveUserSurveyData lowActiveUserSurveyData;
        String str;
        IPluginService.PluginDataWrapper value2;
        IPluginService.LowActiveUserSurveyData lowActiveUserSurveyData2;
        IPluginService$NUJFeedSignal.NUJInstallationInfoStruct nUJInstallationInfoStruct;
        String str2;
        Long lLJIILIIL;
        if (03AX.LIZLLL().booleanValue() && (iPluginService = (IPluginService) PluggableExtentionKt.pluggableSpi$default(IPluginService.class, false, false, false, 14, (Object) null)) != null) {
            IPluginService$NUJFeedSignal.NUJInstallationInfoModel nUJInstallationInfoModel = iPluginService.getNewUserFeedSignalModel().LIZJ;
            if (nUJInstallationInfoModel != null && (nUJInstallationInfoStruct = nUJInstallationInfoModel.firstInstallation) != null && (str2 = nUJInstallationInfoStruct.installationTime) != null && (lLJIILIIL = 02xx.LJIILIIL(str2)) != null && lLJIILIIL.longValue() > 0) {
                LIZIZ = lLJIILIIL.longValue();
            }
            06zM currentPluginData = iPluginService.getCurrentPluginData(075n.LOW_ACTIVE_SURVEY);
            if (currentPluginData == null || (value2 = currentPluginData.getValue()) == null || (lowActiveUserSurveyData2 = value2.lowActiveUserSurveyData) == null || (str = lowActiveUserSurveyData2.activeDaysProfile) == null || !(!c0.LJJJJJ(str))) {
                Iterator it = iPluginService.getCurrentPluginListNoChecks().iterator();
                while (true) {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    } else {
                        next = it.next();
                        if (((06zM) next).getType() == 075n.LOW_ACTIVE_SURVEY) {
                            break;
                        }
                    }
                }
                06zM r2 = (06zM) next;
                if (r2 == null || (value = r2.getValue()) == null || (lowActiveUserSurveyData = value.lowActiveUserSurveyData) == null || (str = lowActiveUserSurveyData.activeDaysProfile) == null || !(!c0.LJJJJJ(str))) {
                    return;
                }
            }
            LIZ = str;
            IKMPActiveDaysService iKMPActiveDaysService = (IKMPActiveDaysService) PluggableExtentionKt.pluggableSpi$default(IKMPActiveDaysService.class, false, false, false, 14, (Object) null);
            if (iKMPActiveDaysService != null) {
                iKMPActiveDaysService.LIZJ("settings");
            }
        }
    }
}
