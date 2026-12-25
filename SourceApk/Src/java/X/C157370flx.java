package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.ComponentPreloadConfig;
import com.ss.android.ugc.aweme.feed.model.GlobalComponentData;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.feed.model.banner.ClientStandardModel;
import com.ss.android.ugc.aweme.feed.model.banner.StandardComponentInfo;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.feed.platform.cell.interact.next.standardized.condition.IStandardConfigProvider;
import com.ss.android.ugc.feed.platform.componentmanager.data.FeedComponentPriorityData;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0flx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C157370flx implements 09jl {
    public final /* synthetic */ 0EFP LIZ;
    public final /* synthetic */ Function0<VideoItemParams> LIZIZ;
    public final /* synthetic */ String LIZJ;
    public final /* synthetic */ 09jr LIZLLL;

    public C157370flx(0EFP r1, C157330flt c157330flt, String str, 09jr r4) {
        this.LIZ = r1;
        this.LIZIZ = c157330flt;
        this.LIZJ = str;
        this.LIZLLL = r4;
    }

    public final String LIZ() {
        return (String) this.LIZ.LLJJIJI.invoke();
    }

    public final Map<String, String> LIZIZ(String str, String str2) {
        Object next;
        Map map;
        ClientStandardModel clientModel;
        Map map2;
        Map map3;
        Aweme aweme = ((VideoItemParams) this.LIZIZ.invoke()).getAweme();
        String str3 = this.LIZJ;
        StandardComponentInfo standardComponentInfo = aweme.getStandardComponentInfo();
        LinkedHashMap linkedHashMap = (standardComponentInfo == null || (clientModel = standardComponentInfo.getClientModel(str3, "anchor")) == null || (map2 = clientModel.componentsMobMap) == null || (map3 = (Map) map2.get(str)) == null) ? new LinkedHashMap() : new LinkedHashMap(map3);
        Iterator it2 = ServiceManager.get().getServices(IStandardConfigProvider.class).iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            if (Intrinsics.LJI(((IStandardConfigProvider) next).e1(), str)) {
                break;
            }
        }
        IStandardConfigProvider iStandardConfigProvider = (IStandardConfigProvider) next;
        Function2 function2Ec = iStandardConfigProvider != null ? iStandardConfigProvider.Ec() : null;
        09jr r1 = this.LIZLLL.LIZIZ(str);
        if (function2Ec != null && (map = (Map) function2Ec.invoke(new WeakReference(r1), str2)) != null) {
            linkedHashMap.putAll(map);
        }
        return linkedHashMap;
    }

    public final String LIZJ(String str) {
        FeedComponentPriorityData feedComponentPriorityData;
        Map map;
        GlobalComponentData globalComponentData;
        Function0 function0 = this.LIZ.LLJJIJIL;
        if (function0 == null || (feedComponentPriorityData = (FeedComponentPriorityData) function0.invoke()) == null || (map = feedComponentPriorityData.globalComponentMap) == null || (globalComponentData = (GlobalComponentData) map.get(str)) == null) {
            return null;
        }
        0BXc r0 = 0BXc.LIZ;
        return 0BXc.LIZIZ(globalComponentData);
    }

    public final String getEventType() {
        return (String) this.LIZ.LL.invoke();
    }

    public final List<String> getPreloadConfig() {
        FeedComponentPriorityData feedComponentPriorityData;
        List list;
        Function0 function0 = this.LIZ.LLJJIJIL;
        if (function0 == null || (feedComponentPriorityData = (FeedComponentPriorityData) function0.invoke()) == null || (list = feedComponentPriorityData.componentPreloadConfig) == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (Intrinsics.LJI(((ComponentPreloadConfig) obj).enableLandingPagePreload, Boolean.TRUE)) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            String str = ((ComponentPreloadConfig) it2.next()).componentKey;
            if (str == null) {
                str = "";
            }
            arrayList2.add(str);
        }
        return arrayList2;
    }
}
