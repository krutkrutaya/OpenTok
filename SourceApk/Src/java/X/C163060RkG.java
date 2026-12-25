package X;

import android.view.View;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Locale;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0RkG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C163060RkG extends 02zD implements Function2<C163610Rl9, String, Unit> {
    public final /* synthetic */ Integer LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C163060RkG(Integer num) {
        super(2);
        this.LL = num;
    }

    public final Object invoke(Object obj, Object obj2) throws JSONException {
        0FTK r1;
        Integer numLIZLLL;
        String strI3;
        C163610Rl9 c163610Rl9 = (C163610Rl9) obj;
        if (c163610Rl9 != null) {
            Integer num = this.LL;
            Map mapLJIILJJIL = C754102y9.LJIILJJIL(new Pair(0DP8.LYNX_MEM_GLOBAL_TOTAL_BYTES.getKey(), Long.valueOf(c163610Rl9.LIZLLL)), new Pair(0DP8.LYNX_MEM_GLOBAL_APP_BYTES.getKey(), Long.valueOf(c163610Rl9.LJ)), new Pair(0DP8.LYNX_MEM_GLOBAL_RATIO_TO_APP.getKey(), Double.valueOf(c163610Rl9.LJFF)), new Pair(0DP8.LYNX_MEM_GLOBAL_ELEMENT_BYTES.getKey(), Long.valueOf(c163610Rl9.LJI)), new Pair(0DP8.LYNX_MEM_GLOBAL_ELEMENT_COUNT.getKey(), Long.valueOf(c163610Rl9.LJII)), new Pair(0DP8.LYNX_MEM_GLOBAL_VIEW_BYTES.getKey(), Long.valueOf(c163610Rl9.LJIIIIZZ)), new Pair(0DP8.LYNX_MEM_GLOBAL_MTS_BYTES.getKey(), Long.valueOf(c163610Rl9.LJIIIZ)), new Pair(0DP8.LYNX_MEM_GLOBAL_BTS_BYTES.getKey(), Long.valueOf(c163610Rl9.LJIIJ)), new Pair(0DP8.LYNX_MEM_GLOBAL_INSTANCE_COUNT.getKey(), Integer.valueOf(c163610Rl9.LJIIJJI.size())), new Pair(0DP8.LYNX_MEM_GLOBAL_COLLECTION_COST.getKey(), Long.valueOf(c163610Rl9.LIZJ)));
            EnumC163590Rl7 enumC163590Rl7 = c163610Rl9.LIZIZ;
            if (enumC163590Rl7 != null) {
                mapLJIILJJIL.put(0DP8.LYNX_MEM_GLOBAL_COLLECTION_STATUS.getKey(), enumC163590Rl7.name().toLowerCase(Locale.US));
            }
            for (0a6a r5 : c163610Rl9.LJIIJJI) {
                int i = r5.LIZ;
                Iterator it = ((ArrayList) C112070CwV.LIZIZ.LIZ()).iterator();
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    0FTC r0 = C112070CwV.LJFF((View) it.next());
                    if (r0 != null && (r1 = r0.LLJJLIIIJLLLLLLLZ) != null && (numLIZLLL = r1.LIZLLL()) != null && numLIZLLL.intValue() == i) {
                        C117610DCz c117610DCzLJFF = r1.LJFF();
                        String strLIZJ = r1.LIZJ();
                        LinkedHashMap linkedHashMap = new LinkedHashMap();
                        linkedHashMap.putAll(mapLJIILJJIL);
                        linkedHashMap.put(0DP8.LYNX_MEM_TOTAL_BYTES.getKey(), Long.valueOf(r5.LIZIZ));
                        linkedHashMap.put(0DP8.LYNX_MEM_ELEMENT_BYTES.getKey(), Long.valueOf(r5.LIZJ));
                        linkedHashMap.put(0DP8.LYNX_MEM_ELEMENT_COUNT.getKey(), Long.valueOf(r5.LIZLLL));
                        linkedHashMap.put(0DP8.LYNX_MEM_VIEW_BYTES.getKey(), Long.valueOf(r5.LJ));
                        linkedHashMap.put(0DP8.LYNX_MEM_MTS_BYTES.getKey(), Long.valueOf(r5.LJI));
                        linkedHashMap.put(0DP8.LYNX_MEM_BTS_BYTES.getKey(), Long.valueOf(r5.LJII));
                        String str = r5.LJIIIIZZ;
                        if (str != null && str.length() > 0) {
                            linkedHashMap.put(0DP8.LYNX_MEM_BTS_GROUPID.getKey(), str);
                        }
                        if (strLIZJ != null) {
                            linkedHashMap.put(0DP8.LYNX_MEM_GROUP_NAME.getKey(), strLIZJ);
                        }
                        linkedHashMap.put(0DP8.LYNX_MEM_APP_BYTES.getKey(), Long.valueOf(c163610Rl9.LJ));
                        linkedHashMap.put(0DP8.LYNX_MEM_TRIGGER.getKey(), (num == null || num.intValue() != r5.LIZ) ? "other_page" : "self_exit");
                        linkedHashMap.put(0DP8.LYNX_MEM_COLLECT_TS.getKey(), Long.valueOf(c163610Rl9.LIZ));
                        Map map = r5.LJFF;
                        if (map != null && !map.isEmpty()) {
                            JSONObject jSONObject = new JSONObject();
                            for (Map.Entry entry : map.entrySet()) {
                                String str2 = (String) entry.getKey();
                                1EAG r9 = (1EAG) entry.getValue();
                                if (r9.LIZIZ != 0 || r9.LIZJ != 0) {
                                    jSONObject.put(str2, new JSONObject().put("bytes", r9.LIZIZ).put("count", r9.LIZJ));
                                }
                            }
                            if (jSONObject.length() > 0 && (strI3 = C128000fM.I3(jSONObject)) != null) {
                                linkedHashMap.put(0DP8.LYNX_MEM_DETAIL.getKey(), strI3);
                            }
                        }
                        c117610DCzLJFF.LJ(linkedHashMap);
                    }
                }
            }
        }
        return Unit.LIZ;
    }
}
