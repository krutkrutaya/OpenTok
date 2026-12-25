package X;

import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.tiktok.eventtracking.group.PropBasicParamGroup;
import java.util.ArrayList;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0u9C, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0u9C {
    public static final Map<Class<?>, Function1<Effect, 06bU>> LIZ = 02y9.LJIIJJI(new Pair[]{new Pair(C0nOQ.class, new C70530nlg(C0nOQ.LLJJIJIIJIL)), new Pair(PropBasicParamGroup.class, new C0u9E(PropBasicParamGroup.Companion))});
    public static final Map<Class<?>, Function1<CreativeModel, 06bU>> LIZIZ = 02y9.LJIIJJI(new Pair[]{new Pair(C169050toH.class, new C0u9A(C169050toH.LLJJIJIIJIL)), new Pair(C0nUV.class, new C0u9D(C0nUV.LLJJIJI))});
    public static final Map<String, List<Class<?>>> LIZJ = new LinkedHashMap();
    public static final List<String> LIZLLL;
    public static final List<String> LJ;

    static {
        List<String> listLJIIJJI = 0304.LJIIJJI(new String[]{"prop_show", "prop_click", "prop_auto_click", "prop_click_time", "prop_save", "prop_remove"});
        LIZLLL = listLJIIJJI;
        List<String> listLJIIJJI2 = 0304.LJIIJJI(new String[]{"prop_show", "prop_click", "prop_save", "record_video"});
        LJ = listLJIIJJI2;
        LIZ(PropBasicParamGroup.class, 03SI.LJLJLLL(listLJIIJJI, Collections.singletonList("record_video")));
        LIZ(C0nNI.class, 03SI.LJLJLLL(listLJIIJJI, Collections.singletonList("record_video")));
        LIZ(C169050toH.class, 03SI.LJLJLLL(listLJIIJJI, Collections.singletonList("record_video")));
        LIZ(C0nUV.class, listLJIIJJI2);
        LIZ(0YXo.class, listLJIIJJI);
        LIZ(0XxW.class, listLJIIJJI);
        LIZ(0Y0E.class, Collections.singletonList("record_video"));
        LIZ(C0nOQ.class, 0304.LJIIJJI(new String[]{"shoot_exit", "exit_shoot_popup_result"}));
    }

    public static void LIZ(Class cls, List list) {
        for (Object obj : list) {
            LinkedHashMap linkedHashMap = (LinkedHashMap) LIZJ;
            List arrayList = (List) linkedHashMap.get(obj);
            if (arrayList == null) {
                arrayList = new ArrayList();
            }
            if (!arrayList.contains(cls)) {
                arrayList.add(cls);
                linkedHashMap.put(obj, arrayList);
            }
        }
    }

    public static List LIZIZ(String str, List list) {
        List list2 = (List) ((LinkedHashMap) LIZJ).get(str);
        if (list2 == null) {
            return 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (list2.contains(obj.getClass())) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }
}
