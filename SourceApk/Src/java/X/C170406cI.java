package X;

import com.ss.android.ugc.aweme.hometab.base.tabicon.dto.IconInOutConfig;
import com.ss.android.ugc.aweme.hometab.base.tabicon.dto.IconTimeConfig;
import com.ss.android.ugc.aweme.hometab.base.tabicon.dto.TabDynamicIconInfo;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Pair;
import kotlin.Unit;

/* renamed from: X.06cI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C170406cI {
    public final CopyOnWriteArrayList<05Lv> LIZ = new CopyOnWriteArrayList<>();
    public final CopyOnWriteArrayList<05Lv> LIZIZ = new CopyOnWriteArrayList<>();
    public final 02zH<033M> LIZJ = 02zF.LIZJ(new C175706d9());
    public final ConcurrentHashMap<String, 03LW> LIZLLL = new ConcurrentHashMap<>();

    public static IconTimeConfig LIZIZ(TabDynamicIconInfo tabDynamicIconInfo) {
        IconInOutConfig iconInOutConfig;
        long jLIZ = 07go.LIZ();
        List<IconTimeConfig> list = tabDynamicIconInfo.timeConfigList;
        if (list != null) {
            for (IconTimeConfig iconTimeConfig : list) {
                IconInOutConfig iconInOutConfig2 = iconTimeConfig.endConfig;
                if (iconInOutConfig2 != null && iconInOutConfig2.time != null && (iconInOutConfig = iconTimeConfig.startConfig) != null && iconInOutConfig.time != null) {
                    Long l = iconInOutConfig.time;
                    if (jLIZ < iconInOutConfig2.time.longValue() && l.longValue() <= jLIZ) {
                        return iconTimeConfig;
                    }
                }
            }
        }
        return null;
    }

    public static boolean LIZJ(TabDynamicIconInfo tabDynamicIconInfo) {
        long jLIZ = 07go.LIZ();
        List<IconTimeConfig> list = tabDynamicIconInfo.timeConfigList;
        if (list == null || list.isEmpty()) {
            return true;
        }
        List<IconTimeConfig> list2 = tabDynamicIconInfo.timeConfigList;
        if (!(list2 instanceof Collection) || !list2.isEmpty()) {
            Iterator<T> it = list2.iterator();
            while (it.hasNext()) {
                IconInOutConfig iconInOutConfig = ((IconTimeConfig) it.next()).endConfig;
                if (iconInOutConfig == null || iconInOutConfig.time == null || jLIZ < iconInOutConfig.time.longValue()) {
                    return false;
                }
            }
        }
        return true;
    }

    public final void LIZ(boolean z) {
        if (!z || this.LIZJ.isInitialized()) {
            03ze.LIZLLL(((033M) this.LIZJ.getValue()).getCoroutineContext());
            this.LIZLLL.clear();
        }
    }

    public final Object LIZLLL(0A2o r7, 03z4<? super Unit> r8) {
        047M.LJIIZILJ("icon_hide", 02y9.LJIIJJI(new Pair[]{new Pair("icon_id", r7.LIZJ), new Pair("tab_key", r7.LIZ), new Pair("tab_position", r7.LIZLLL.name().toLowerCase(Locale.getDefault())), new Pair("timestamp", String.valueOf(System.currentTimeMillis()))}));
        03MN r0 = 03M1.LIZ;
        Object objLJI = 040A.LJI(r8, 03Nw.LIZ, new 0bFN(r7, this, (03z4) null));
        return objLJI == 042Q.LJFF() ? objLJI : Unit.LIZ;
    }
}
