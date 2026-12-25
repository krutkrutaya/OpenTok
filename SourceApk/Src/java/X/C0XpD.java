package X;

import com.bytedance.android.livesdk.model.message.battle.BattleResult;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdkapi.depend.model.live.match.BattleTeamResult;
import com.bytedance.android.livesdkapi.depend.model.live.match.BattleTeamUser;
import com.bytedance.android.livesdkapi.depend.model.live.match.MatchTitleBarDisplayRule;
import com.bytedance.android.livesdkapi.depend.model.live.match.MatchTitleBarTrigger;
import com.bytedance.android.livesdkapi.depend.model.live.match.TitleBarDisplayResource;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.text.c0;

/* renamed from: X.0XpD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0XpD {
    public static final Map<Long, BattleTeamResult> LIZ(Map<Long, BattleResult> map) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (map != null) {
            for (Map.Entry<Long, BattleResult> entry : map.entrySet()) {
                Long key = entry.getKey();
                Long lValueOf = Long.valueOf(entry.getValue().userId);
                long j = entry.getValue().score;
                int i = entry.getValue().result;
                ArrayList arrayList = new ArrayList();
                arrayList.add(new BattleTeamUser(Long.valueOf(entry.getValue().userId), Long.valueOf(entry.getValue().score)));
                linkedHashMap.put(key, new BattleTeamResult(lValueOf, j, i, arrayList));
            }
        }
        return linkedHashMap;
    }

    public static final Text LIZIZ(int i, List list) {
        Object next;
        TitleBarDisplayResource titleBarDisplayResource;
        Iterator it2 = list.iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            MatchTitleBarTrigger matchTitleBarTrigger = ((MatchTitleBarDisplayRule) next).trigger;
            if (matchTitleBarTrigger != null && matchTitleBarTrigger.type == i) {
                break;
            }
        }
        MatchTitleBarDisplayRule matchTitleBarDisplayRule = (MatchTitleBarDisplayRule) next;
        if (matchTitleBarDisplayRule == null || (titleBarDisplayResource = matchTitleBarDisplayRule.displayResource) == null) {
            return null;
        }
        return titleBarDisplayResource.contentText;
    }

    public static final boolean LIZJ(Text text) {
        if (text == null) {
            return false;
        }
        String str = text.defaultPattern;
        return !(str == null || c0.LJJJJJ(str));
    }
}
