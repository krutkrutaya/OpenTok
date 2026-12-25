package X;

import com.ss.android.ugc.aweme.experiment.BottomTab;
import com.ss.android.ugc.aweme.experiment.TabConfig;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.homepage.IFriendTabExpApi;
import com.ss.android.ugc.aweme.homepage.api.msadapt.IMSAdaptionService;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* renamed from: X.04aw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C080504aw extends 02zD implements Function0<Integer> {
    public C080504aw() {
        super(0);
    }

    public final Object invoke() {
        TabConfig tabConfigLJIIL;
        Map<String, ArrayList<BottomTab>> map;
        TabConfig tabConfigLJIIL2;
        Integer num;
        IFriendTabExpApi iFriendTabExpApi;
        int iIntValue = 0;
        if (C078704ae.LJIIL() != null && !C078704ae.LJIL() && (tabConfigLJIIL = C078704ae.LJIIL()) != null && (map = tabConfigLJIIL.bottomTab) != null && (tabConfigLJIIL2 = C078704ae.LJIIL()) != null && (num = tabConfigLJIIL2.expectedBottomSize) != null && ((num.intValue() == 5 || num.intValue() == 6) && map.size() == num.intValue())) {
            int iIntValue2 = num.intValue();
            int i = 0;
            loop0: while (true) {
                if (i < iIntValue2) {
                    ArrayList<BottomTab> arrayList = map.get(String.valueOf(i));
                    if (arrayList != null) {
                        Iterator<BottomTab> it2 = arrayList.iterator();
                        while (it2.hasNext()) {
                            if (it2.next().bottomTabKey == null) {
                                break loop0;
                            }
                        }
                    }
                    i++;
                } else if (!C078704ae.LJIJ() && (iFriendTabExpApi = (IFriendTabExpApi) PluggableExtentionKt.pluggableSpi$default(IFriendTabExpApi.class, false, false, false, 14, (Object) null)) != null && ((iFriendTabExpApi.LIZLLL() || iFriendTabExpApi.LJ() != -1) && !03LC.LJIIIZ() && !((IMSAdaptionService) ServiceManager.get().getService(IMSAdaptionService.class)).LJFF(030C.LIZ()))) {
                    iIntValue = ((Number) C079704ao.LIZLLL.getValue()).intValue();
                }
            }
        }
        return Integer.valueOf(iIntValue);
    }
}
