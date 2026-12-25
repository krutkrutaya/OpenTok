package X;

import com.bytedance.android.livesdk.livesetting.roomfunction.LiveChainEnableSetting;
import com.bytedance.android.livesdkapi.depend.model.live.CustomTabInfo;
import com.bytedance.android.livesdkapi.depend.model.live.CustomTabs;
import com.bytedance.android.livesdkapi.depend.model.live.LiveChain;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import java.util.List;

/* renamed from: X.0Sot, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C191410Sot {
    public static final EnumC191390Sor LIZ(Room room) {
        List list;
        CustomTabs customTabs;
        List list2;
        CustomTabInfo customTabInfo = room.customTabInfo;
        boolean z = false;
        boolean z2 = (customTabInfo == null || (customTabs = customTabInfo.customTabs) == null || (list2 = customTabs.customTabList) == null || list2.size() <= 0) ? false : true;
        LiveChain liveChain = room.liveChainInfo;
        if (liveChain != null && (list = liveChain.coStreamers) != null && list.size() > 0) {
            z = true;
        }
        if (z2) {
            if (z && LiveChainEnableSetting.INSTANCE.enable()) {
                return EnumC191390Sor.BOTH_MULTITAB_AND_CASTERS;
            }
            return EnumC191390Sor.MULTITAB;
        }
        if (z && LiveChainEnableSetting.INSTANCE.enable()) {
            return EnumC191390Sor.CASTERS;
        }
        return EnumC191390Sor.NONE;
    }
}
