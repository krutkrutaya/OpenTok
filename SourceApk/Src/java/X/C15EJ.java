package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.plugin.IPluginService;
import com.ss.android.ugc.aweme.plugin.IPluginService$PluginData;
import com.ss.android.ugc.aweme.plugin.IPluginService$PluginDataWrapper;
import com.ss.android.ugc.aweme.plugin.personalizednuj.FeedLoginConfig;
import com.ss.android.ugc.aweme.plugin.personalizednuj.PersonalizedNUJV2Data;
import java.util.Iterator;

/* renamed from: X.15EJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C15EJ {
    public static boolean LIZ;

    public static FeedLoginConfig LIZ() {
        Object next;
        IPluginService$PluginDataWrapper iPluginService$PluginDataWrapper;
        PersonalizedNUJV2Data personalizedNUJV2Data;
        Iterator it = ((IPluginService) ServiceManager.get().getService(IPluginService.class)).getCurrentPluginListPluginData().iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (((IPluginService$PluginData) next).id == 075n.PERSONALIZED_NUJ_V2_DATA.getValue()) {
                break;
            }
        }
        IPluginService$PluginData iPluginService$PluginData = (IPluginService$PluginData) next;
        if (iPluginService$PluginData == null || (iPluginService$PluginDataWrapper = iPluginService$PluginData.configData) == null || (personalizedNUJV2Data = iPluginService$PluginDataWrapper.personalizedNUJV2Data) == null) {
            return null;
        }
        return personalizedNUJV2Data.feedLoginConfig;
    }
}
