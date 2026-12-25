package X;

import com.bytedance.goda.v2.model.dto.EventParam;
import com.bytedance.goda.v2.model.dto.GlobalStruct;
import com.bytedance.goda.v2.model.dto.GodaV2Container;
import com.bytedance.goda.v2.model.dto.GodaV2Data;
import com.bytedance.goda.v2.model.dto.GodaV2Extension;
import com.bytedance.goda.v2.model.dto.GodaV2Facade;
import com.bytedance.goda.v2.model.dto.GodaV2Protocol;
import com.bytedance.goda.v2.model.dto.GodaV2Style;
import com.bytedance.goda.v2.model.dto.GroupFacade;
import com.google.gson.n;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* renamed from: X.0kiz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C119330kiz {
    public static C119130kif LIZ(GodaV2Protocol godaV2Protocol, C119750kjf c119750kjf, InterfaceC120650kl7 interfaceC120650kl7) {
        Map<String, EventParam> map;
        n nVar;
        GodaV2Style godaV2Style;
        Object obj;
        Map<String, EventParam> map2;
        n nVar2;
        GodaV2Style godaV2Style2;
        Object obj2;
        Map<String, GodaV2Data> map3;
        List<GroupFacade> list;
        GodaV2Facade godaV2Facade = godaV2Protocol.facade;
        Map<String, GodaV2Data> map4 = godaV2Protocol.data;
        GodaV2Data godaV2Data = map4 != null ? map4.get("page") : null;
        C121560kma c121560kma = new C121560kma(godaV2Data != null ? godaV2Data.trackData : null);
        if (godaV2Data != null) {
            map = godaV2Data.trackTemplate;
            nVar = godaV2Data.itemData;
            godaV2Style = godaV2Data.style;
            obj = godaV2Data.LIZ;
        } else {
            map = null;
            nVar = null;
            godaV2Style = null;
            obj = null;
        }
        GodaV2Facade godaV2Facade2 = godaV2Protocol.facade;
        C122170knZ c122170knZLIZ = C119340kj0.LIZ(godaV2Protocol, "header", godaV2Facade2 != null ? godaV2Facade2.header : null, c119750kjf, interfaceC120650kl7);
        Map<String, GodaV2Data> map5 = godaV2Protocol.data;
        GodaV2Data godaV2Data2 = map5 != null ? map5.get("body") : null;
        ArrayList arrayList = new ArrayList();
        GodaV2Facade godaV2Facade3 = godaV2Protocol.facade;
        if (godaV2Facade3 != null && (list = godaV2Facade3.body) != null) {
            for (GroupFacade groupFacade : list) {
                String str = groupFacade.groupId;
                if (str != null) {
                    arrayList.add(C119340kj0.LIZ(godaV2Protocol, str, groupFacade.items, c119750kjf, interfaceC120650kl7));
                }
            }
        }
        if (arrayList.isEmpty()) {
            C120910klX c120910klX = c119750kjf.LIZJ;
            C122460ko2 c122460ko2 = new C122460ko2(101, "data", " group not in body", new C122440ko0(c120910klX != null ? c120910klX.LIZ : null, null, null, null, null, null, null, 254));
            if (interfaceC120650kl7 != null) {
                interfaceC120650kl7.LIZJ(c122460ko2);
            }
        }
        C121560kma c121560kma2 = new C121560kma(godaV2Data2 != null ? godaV2Data2.trackData : null);
        if (godaV2Data2 != null) {
            map2 = godaV2Data2.trackTemplate;
            nVar2 = godaV2Data2.itemData;
            godaV2Style2 = godaV2Data2.style;
            obj2 = godaV2Data2.LIZ;
        } else {
            map2 = null;
            nVar2 = null;
            godaV2Style2 = null;
            obj2 = null;
        }
        C122220kne c122220kne = new C122220kne(c121560kma2, map2, nVar2, obj2, arrayList, godaV2Style2, c119750kjf);
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            ((C122270knj) it.next()).LJII = c122220kne;
        }
        GodaV2Facade godaV2Facade4 = godaV2Protocol.facade;
        C122170knZ c122170knZLIZ2 = C119340kj0.LIZ(godaV2Protocol, "footer", godaV2Facade4 != null ? godaV2Facade4.footer : null, c119750kjf, interfaceC120650kl7);
        C122210knd c122210knd = new C122210knd(c121560kma, map, nVar, c119750kjf, obj, godaV2Style, c122170knZLIZ, c122220kne, c122170knZLIZ2);
        c122170knZLIZ.LJII = c122210knd;
        c122220kne.LJII = c122210knd;
        c122170knZLIZ2.LJII = c122210knd;
        GodaV2Facade godaV2Facade5 = godaV2Protocol.facade;
        C122170knZ c122170knZLIZ3 = C119340kj0.LIZ(godaV2Protocol, "overlay", godaV2Facade5 != null ? godaV2Facade5.overlay : null, c119750kjf, interfaceC120650kl7);
        if (godaV2Protocol.global == null) {
            new GlobalStruct(null, null, null, null);
        }
        Map<String, GodaV2Data> map6 = godaV2Protocol.data;
        Map<String, GodaV2Container> map7 = godaV2Protocol.container;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        GodaV2Extension godaV2Extension = godaV2Protocol.extension;
        if (godaV2Extension != null && (map3 = godaV2Extension.service) != null) {
            for (Map.Entry<String, GodaV2Data> entry : map3.entrySet()) {
                String key = entry.getKey();
                GodaV2Data value = entry.getValue();
                linkedHashMap.put(key, new C122230knf(entry.getKey(), new C121560kma(value.trackData), value.trackTemplate, value.itemData, value.LIZ, c119750kjf, value.actionData));
            }
        }
        return new C119130kif(godaV2Facade, c122210knd, c122170knZLIZ3, map6, map7, c119750kjf, linkedHashMap, godaV2Protocol.extension);
    }
}
