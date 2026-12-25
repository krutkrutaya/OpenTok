package X;

import com.bytedance.android.livesdk.drawerfeed.tab.DrawerTabsItem;
import com.bytedance.android.livesdk.setting.LiveDrawerTabLandingCustomSetting;
import com.bytedance.android.livesdk.setting.LiveDrawerTabLandingSupportTypeSetting;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0SH9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0SH9 {
    public String LIZ;
    public Long LIZIZ;
    public final Map<String, Boolean> LIZJ = new LinkedHashMap();
    public List<DrawerTabsItem> LIZLLL;

    public final boolean LIZ(String str, List list) {
        if (str == null || str.length() == 0) {
            return false;
        }
        if (!Intrinsics.LJI(this.LIZLLL, list)) {
            this.LIZLLL = list;
            ((LinkedHashMap) this.LIZJ).clear();
        } else if (this.LIZJ.containsKey(str)) {
            Boolean bool = (Boolean) ((LinkedHashMap) this.LIZJ).get(str);
            if (bool != null) {
                return bool.booleanValue();
            }
            return false;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            if (Intrinsics.LJI(str, ((DrawerTabsItem) it.next()).tabType)) {
                this.LIZJ.put(str, Boolean.TRUE);
                return true;
            }
        }
        this.LIZJ.put(str, Boolean.FALSE);
        return false;
    }

    public final boolean LIZIZ(List list, boolean z, boolean z2) {
        boolean zLJI;
        if (LiveDrawerTabLandingCustomSetting.INSTANCE.getValue() && (z2 || z)) {
            Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
            String str = room != null ? room.drawerTabPosition : null;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("enableLandingTab: roomId=");
            sbLIZ.append(room != null ? Long.valueOf(room.getId()) : null);
            sbLIZ.append(", lastTabLandingRoom=");
            sbLIZ.append(this.LIZIZ);
            sbLIZ.append(", newDrawerTabPosition=");
            sbLIZ.append(str);
            sbLIZ.append(", lastRoomDrawerTabPosition=");
            sbLIZ.append(this.LIZ);
            sbLIZ.append(", currentTabType=");
            C173000S0s c173000S0s = C173000S0s.LJIJ;
            sbLIZ.append(c173000S0s.LJIIIIZZ);
            C753602y4.LIZIZ(sbLIZ);
            if (Intrinsics.LJI(this.LIZIZ, room != null ? Long.valueOf(room.getId()) : null)) {
                return false;
            }
            if (LiveDrawerTabLandingSupportTypeSetting.contains(str) && LIZ(str, list)) {
                zLJI = Intrinsics.LJI(str, c173000S0s.LJIIIIZZ);
            } else {
                if (LiveDrawerTabLandingSupportTypeSetting.contains(this.LIZ)) {
                    return true;
                }
                if (!list.isEmpty()) {
                    zLJI = Intrinsics.LJI(((DrawerTabsItem) ListProtector.get(list, 0)).tabType, c173000S0s.LJIIIIZZ);
                }
            }
            return !zLJI;
        }
        return false;
    }
}
