package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.journey.INewUserJourneyService;
import com.ss.android.ugc.aweme.offline.gp.newuser.INewUserDebugService;
import com.ss.android.ugc.aweme.plugin.IPluginService;
import com.ss.android.ugc.aweme.plugin.IPluginService$FeedRefreshData;
import com.ss.android.ugc.aweme.plugin.IPluginService$PluginDataWrapper;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.15J4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C15J4 {
    public static IPluginService$FeedRefreshData LIZ() {
        INewUserDebugService iNewUserDebugServiceLIZIZ;
        06zM currentPluginData;
        IPluginService$PluginDataWrapper value;
        IPluginService iPluginService = (IPluginService) PluggableExtentionKt.pluggableSpi$default(IPluginService.class, false, false, false, 14, (Object) null);
        IPluginService$FeedRefreshData iPluginService$FeedRefreshData = (iPluginService == null || (currentPluginData = iPluginService.getCurrentPluginData(075n.FEED_REFRESH_DATA)) == null || (value = currentPluginData.getValue()) == null) ? null : value.feedRefreshData;
        if (09UF.LIZ() && (iNewUserDebugServiceLIZIZ = 09UF.LIZIZ()) != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("feedRefreshData shouldRefreshFeedAfterAgeGate=");
            sbLIZ.append(iPluginService$FeedRefreshData != null ? iPluginService$FeedRefreshData.shouldRefreshFeedAfterAgeGate : null);
            sbLIZ.append(", refreshCondition=");
            sbLIZ.append(iPluginService$FeedRefreshData != null ? iPluginService$FeedRefreshData.refreshCondition : null);
            iNewUserDebugServiceLIZIZ.LIZJ("SignalMarker_KMP", 02y4.LIZIZ(sbLIZ));
        }
        return iPluginService$FeedRefreshData;
    }

    public static boolean LIZIZ() {
        IPluginService$FeedRefreshData iPluginService$FeedRefreshDataLIZ;
        Integer num;
        return (LIZLLL() || (iPluginService$FeedRefreshDataLIZ = LIZ()) == null || !Intrinsics.LJI(iPluginService$FeedRefreshDataLIZ.shouldRefreshFeedAfterAgeGate, Boolean.TRUE) || (num = iPluginService$FeedRefreshDataLIZ.refreshCondition) == null || num.intValue() != 1) ? false : true;
    }

    public static boolean LIZJ() {
        IPluginService$FeedRefreshData iPluginService$FeedRefreshDataLIZ;
        Integer num;
        return (LIZLLL() || (iPluginService$FeedRefreshDataLIZ = LIZ()) == null || !Intrinsics.LJI(iPluginService$FeedRefreshDataLIZ.shouldRefreshFeedAfterAgeGate, Boolean.TRUE) || (num = iPluginService$FeedRefreshDataLIZ.refreshCondition) == null || num.intValue() != 2) ? false : true;
    }

    public static boolean LIZLLL() {
        INewUserDebugService iNewUserDebugServiceLIZIZ;
        06ct r0;
        INewUserJourneyService iNewUserJourneyService = (INewUserJourneyService) PluggableExtentionKt.pluggableSpi$default(INewUserJourneyService.class, false, false, false, 14, (Object) null);
        boolean zLIZJ = (iNewUserJourneyService == null || (r0 = iNewUserJourneyService.LJJIIZI()) == null) ? false : r0.LIZJ();
        if (09UF.LIZ() && (iNewUserDebugServiceLIZIZ = 09UF.LIZIZ()) != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("shouldReverseAgeGateRefresh=");
            sbLIZ.append(zLIZJ);
            iNewUserDebugServiceLIZIZ.LIZJ("SignalMarker_KMP", 02y4.LIZIZ(sbLIZ));
        }
        return zLIZJ;
    }
}
