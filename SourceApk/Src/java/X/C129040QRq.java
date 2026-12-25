package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.plugin.IPluginService;
import com.ss.android.ugc.aweme.plugin.journey.NewUserJourneyStep;
import com.ss.android.ugc.aweme.plugin.journey.OnboardingFlowData;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0QRq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C129040QRq extends 02zD implements Function0<String> {
    public C129040QRq() {
        super(0);
    }

    public final Object invoke() {
        Object next;
        IPluginService.ShowConfig showConfig;
        IPluginService.PluginDataWrapper pluginDataWrapper;
        OnboardingFlowData onboardingFlowData;
        List list;
        Object next2;
        Iterator it = ((IPluginService) ServiceManager.get().getService(IPluginService.class)).getCurrentPluginListPluginData().iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (((IPluginService.PluginData) next).id == 075n.ON_BOARDING_FLOW_DATA.getValue()) {
                break;
            }
        }
        IPluginService.PluginData pluginData = (IPluginService.PluginData) next;
        if (pluginData == null || (showConfig = pluginData.showConfig) == null || !Intrinsics.LJI(showConfig.shouldShow, Boolean.TRUE) || (pluginDataWrapper = pluginData.configData) == null || (onboardingFlowData = pluginDataWrapper.onboardingFlowData) == null || (list = onboardingFlowData.steps) == null) {
            return null;
        }
        Iterator it2 = list.iterator();
        while (true) {
            if (!it2.hasNext()) {
                next2 = null;
                break;
            }
            next2 = it2.next();
            NewUserJourneyStep newUserJourneyStep = (NewUserJourneyStep) next2;
            if (newUserJourneyStep.newUserInterestPage != null || newUserJourneyStep.topicInterestList != null) {
                break;
            }
        }
        NewUserJourneyStep newUserJourneyStep2 = (NewUserJourneyStep) next2;
        if (newUserJourneyStep2 != null) {
            return newUserJourneyStep2.abExposeVid;
        }
        return null;
    }
}
