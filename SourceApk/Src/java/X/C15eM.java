package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.plugin.IPluginService;
import com.ss.android.ugc.aweme.plugin.IPluginService$PluginDataWrapper;
import com.ss.android.ugc.aweme.plugin.IPluginService$TrendingCreatorsData;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.15EM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C15EM {
    public static final C15EM LIZ = new C15EM();

    public static 06zM LIZ() {
        List currentPluginList;
        IPluginService iPluginService = (IPluginService) PluggableExtentionKt.pluggableSpi$default(IPluginService.class, false, false, false, 14, (Object) null);
        Object obj = null;
        if (iPluginService == null || (currentPluginList = iPluginService.getCurrentPluginList()) == null) {
            return null;
        }
        Iterator it = currentPluginList.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            if (((06zM) next).getType() == 075n.FOLLOW_TRENDING_CREATORS) {
                obj = next;
                break;
            }
        }
        return (06zM) obj;
    }

    public static boolean LIZIZ() {
        IPluginService$PluginDataWrapper value;
        IPluginService$TrendingCreatorsData iPluginService$TrendingCreatorsData;
        Boolean bool;
        06zM r0 = LIZ();
        if (r0 == null || (value = r0.getValue()) == null || (iPluginService$TrendingCreatorsData = value.trendingCreatorsData) == null || (bool = iPluginService$TrendingCreatorsData.isPageEnabled) == null) {
            return false;
        }
        return bool.booleanValue();
    }

    public static boolean LIZJ() {
        IPluginService$PluginDataWrapper value;
        IPluginService$TrendingCreatorsData iPluginService$TrendingCreatorsData;
        Boolean bool;
        06zM r0 = LIZ();
        if (r0 == null || (value = r0.getValue()) == null || (iPluginService$TrendingCreatorsData = value.trendingCreatorsData) == null || (bool = iPluginService$TrendingCreatorsData.useServerOrder) == null) {
            return false;
        }
        return bool.booleanValue();
    }
}
