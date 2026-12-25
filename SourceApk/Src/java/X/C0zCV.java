package X;

import com.bytedance.android.live.effect.beauty.data.LiveSmallItemBeautyViewModel;
import com.bytedance.android.live.effect.model.composer.LiveComposerNode;
import com.bytedance.android.live.effect.model.composer.LiveComposerTagNode;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveBeautySwitchSetting;
import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import com.bytedance.android.livesdkapi.depend.model.LiveEffect$ComposerConfig;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0zCV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C0zCV {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(List list, JSONObject jSONObject, List list2, Function1 function1) {
        Iterator it = list2.iterator();
        while (it.hasNext()) {
            String str = (String) it.next();
            if (jSONObject.has(str)) {
                float f = (float) JSONObjectProtectorUtils.getDouble(JSONObjectProtectorUtils.getJSONObject(jSONObject, str), "value");
                ArrayList arrayList = new ArrayList();
                for (Object obj : list) {
                    LiveComposerNode liveComposerNode = (LiveComposerNode) obj;
                    if (Intrinsics.LJI(liveComposerNode.panel, 0Muj.LJFF) && Intrinsics.LJI(liveComposerNode.LIZ, str)) {
                        arrayList.add(obj);
                    }
                }
                Iterator it2 = arrayList.iterator();
                while (it2.hasNext()) {
                    LiveComposerNode liveComposerNode2 = (LiveComposerNode) it2.next();
                    for (LiveComposerTagNode liveComposerTagNode : liveComposerNode2.tagList) {
                        function1.invoke(liveComposerNode2.resourceId);
                        if (liveComposerTagNode.LIZIZ == -999.0f) {
                            liveComposerTagNode.LIZIZ = liveComposerTagNode.value;
                        }
                        int iLIZJ = C217690zDq.LIZJ(liveComposerTagNode.LIZJ, f);
                        LiveEffect$ComposerConfig liveEffect$ComposerConfig = liveComposerTagNode.LIZJ;
                        liveComposerNode2.modified = C30430H7a.LJJJJI(Boolean.valueOf((liveEffect$ComposerConfig != null && liveEffect$ComposerConfig.LIZIZ == iLIZJ) ^ true)) ? 1 : 0;
                        liveComposerTagNode.value = f;
                        liveComposerTagNode.uiValue = Integer.valueOf(iLIZJ);
                    }
                }
            }
        }
    }

    public static JSONObject LIZIZ(List list, List list2) {
        boolean z;
        Object next;
        JSONObject jSONObject = new JSONObject();
        String strLIZLLL = LIZLLL();
        ArrayList arrayList = new ArrayList();
        Iterator it = list2.iterator();
        while (it.hasNext()) {
            String str = (String) it.next();
            ArrayList arrayList2 = new ArrayList();
            Iterator it2 = list.iterator();
            while (true) {
                z = false;
                if (!it2.hasNext()) {
                    break;
                }
                Object next2 = it2.next();
                LiveComposerNode liveComposerNode = (LiveComposerNode) next2;
                if (Intrinsics.LJI(liveComposerNode.panel, 0Muj.LJFF) && Intrinsics.LJI(liveComposerNode.LIZ, str)) {
                    arrayList2.add(next2);
                }
            }
            Iterator it3 = arrayList2.iterator();
            while (it3.hasNext()) {
                LiveComposerNode liveComposerNode2 = (LiveComposerNode) it3.next();
                Iterator<T> it4 = liveComposerNode2.tagList.iterator();
                while (true) {
                    if (!it4.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it4.next();
                    if (w.LJIJ(((LiveComposerTagNode) next).LIZ, strLIZLLL, true)) {
                        break;
                    }
                }
                LiveComposerTagNode liveComposerTagNode = (LiveComposerTagNode) next;
                if (liveComposerTagNode != null || (liveComposerTagNode = (LiveComposerTagNode) 03SI.LJJLIIIIJ(liveComposerNode2.tagList)) != null) {
                    JSONObject jSONObject2 = new JSONObject();
                    jSONObject2.put("value", Float.valueOf(liveComposerTagNode.value));
                    LiveEffect$ComposerConfig liveEffect$ComposerConfig = liveComposerTagNode.LIZJ;
                    jSONObject2.put("min", Float.valueOf(liveEffect$ComposerConfig != null ? liveEffect$ComposerConfig.LJFF : 0.0f));
                    LiveEffect$ComposerConfig liveEffect$ComposerConfig2 = liveComposerTagNode.LIZJ;
                    jSONObject2.put("max", Float.valueOf(liveEffect$ComposerConfig2 != null ? liveEffect$ComposerConfig2.LJ : 1.0f));
                    jSONObject.put(str, jSONObject2);
                    z = true;
                }
            }
            if (!z) {
                arrayList.add(str);
            }
        }
        return jSONObject;
    }

    public static List LIZJ(LiveEffect liveEffect, List list, Function1 function1) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            LiveComposerTagNode liveComposerTagNode = (LiveComposerTagNode) it.next();
            linkedHashMap.put(liveComposerTagNode.LIZ, liveComposerTagNode);
        }
        for (LiveEffect$ComposerConfig liveEffect$ComposerConfig : liveEffect.LLFII()) {
            LiveComposerTagNode liveComposerTagNode2 = (LiveComposerTagNode) linkedHashMap.get(liveEffect$ComposerConfig.tag);
            if (liveComposerTagNode2 != null) {
                liveComposerTagNode2.LIZJ = liveEffect$ComposerConfig;
                if (!((Boolean) function1.invoke(liveEffect.getResourceId())).booleanValue()) {
                    String str = liveEffect$ComposerConfig.tag;
                    liveComposerTagNode2.value = C217690zDq.LIZLLL(liveEffect$ComposerConfig, liveEffect$ComposerConfig.LIZIZ);
                    liveComposerTagNode2.uiValue = Integer.valueOf(liveEffect$ComposerConfig.LIZIZ);
                    linkedHashMap.put(str, liveComposerTagNode2);
                }
            } else {
                String str2 = liveEffect$ComposerConfig.tag;
                LiveComposerTagNode liveComposerTagNode3 = new LiveComposerTagNode(str2);
                liveComposerTagNode3.value = C217690zDq.LIZLLL(liveEffect$ComposerConfig, liveEffect$ComposerConfig.LIZIZ);
                liveComposerTagNode3.uiValue = Integer.valueOf(liveEffect$ComposerConfig.LIZIZ);
                liveComposerTagNode3.resourceId = liveEffect.getResourceId();
                liveComposerTagNode3.LIZJ = liveEffect$ComposerConfig;
                linkedHashMap.put(str2, liveComposerTagNode3);
            }
        }
        for (String str3 : liveEffect.LJLLJ()) {
            if (!linkedHashMap.containsKey(str3)) {
                linkedHashMap.put(str3, new LiveComposerTagNode(str3));
            }
        }
        return 03SI.LLIIL(linkedHashMap.values());
    }

    public static String LIZLLL() {
        return Intrinsics.LJI(C0HDU.LJJJJZI.LIZ(), C0zPV.MALE.value) ? "_male" : "_female";
    }

    public static JSONObject LJ(List list) throws JSONException {
        Object obj;
        Object next;
        JSONObject jSONObject = new JSONObject();
        String strLIZLLL = LIZLLL();
        List listLIZ = C121000gQn.LIZ(new C0z8U()).get(LiveSmallItemBeautyViewModel.class).LLJJIJIL.LIZ();
        ArrayList arrayList = new ArrayList();
        Iterator it = listLIZ.iterator();
        while (it.hasNext()) {
            03S5.LJJI(arrayList, ((0TLC) it.next()).LIZIZ);
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            String str = (String) it2.next();
            Iterator it3 = arrayList.iterator();
            while (true) {
                obj = null;
                if (!it3.hasNext()) {
                    next = null;
                    break;
                }
                next = it3.next();
                if (Intrinsics.LJI(((LiveEffect) next).LIZ, str)) {
                    break;
                }
            }
            LiveEffect liveEffect = (LiveEffect) next;
            if (liveEffect == null) {
                arrayList2.add(str);
            } else {
                Iterator it4 = liveEffect.LLFII().iterator();
                while (true) {
                    if (!it4.hasNext()) {
                        break;
                    }
                    Object next2 = it4.next();
                    if (w.LJIJ(((LiveEffect$ComposerConfig) next2).tag, strLIZLLL, true)) {
                        obj = next2;
                        break;
                    }
                }
                LiveEffect$ComposerConfig liveEffect$ComposerConfig = (LiveEffect$ComposerConfig) obj;
                if (liveEffect$ComposerConfig == null) {
                    liveEffect$ComposerConfig = (LiveEffect$ComposerConfig) 03SI.LJJLIIIIJ(liveEffect.LLFII());
                }
                JSONObject jSONObject2 = new JSONObject();
                jSONObject2.put("min", Float.valueOf(liveEffect$ComposerConfig != null ? liveEffect$ComposerConfig.LJFF : 0.0f));
                jSONObject2.put("max", Float.valueOf(liveEffect$ComposerConfig != null ? liveEffect$ComposerConfig.LJ : 1.0f));
                jSONObject.put(str, jSONObject2);
            }
        }
        return jSONObject;
    }

    public static boolean LJFF(LiveComposerNode liveComposerNode) {
        if (!liveComposerNode.use) {
            return false;
        }
        if (LiveBeautySwitchSetting.INSTANCE.inExperiment() && LJI(liveComposerNode)) {
            return ((Boolean) C0HDU.LJJIII.LIZIZ()).booleanValue();
        }
        return true;
    }

    public static boolean LJI(LiveComposerNode liveComposerNode) {
        String str;
        return Intrinsics.LJI(liveComposerNode.panel, 0Muj.LJFF) && (str = liveComposerNode.effectPanelKey) != null && w.LJJIIZ(str, "beauty", false);
    }

    public static void LJII(List list) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            for (LiveComposerTagNode liveComposerTagNode : ((LiveComposerNode) it.next()).tagList) {
                if (liveComposerTagNode.LIZ()) {
                    liveComposerTagNode.value = liveComposerTagNode.LIZIZ;
                    liveComposerTagNode.LIZIZ = -999.0f;
                }
            }
        }
    }

    public static void LJIIIIZZ(LiveComposerNode liveComposerNode) {
        Object next;
        0Tyk r0 = 0Tyk.LIZ;
        LiveEffect liveEffectLJIILLIIL = 0Tyk.LJIILLIIL(liveComposerNode.resourceId);
        if (liveEffectLJIILLIIL == null) {
            return;
        }
        for (LiveEffect$ComposerConfig liveEffect$ComposerConfig : liveEffectLJIILLIIL.LLFII()) {
            Iterator<T> it = liveComposerNode.tagList.iterator();
            while (true) {
                if (it.hasNext()) {
                    next = it.next();
                    if (Intrinsics.LJI(((LiveComposerTagNode) next).LIZ, liveEffect$ComposerConfig.tag)) {
                        break;
                    }
                } else {
                    next = null;
                    break;
                }
            }
            LiveComposerTagNode liveComposerTagNode = (LiveComposerTagNode) next;
            if (liveComposerTagNode != null) {
                Integer num = liveComposerTagNode.uiValue;
                liveEffect$ComposerConfig.LIZ = num != null ? num.intValue() : liveEffect$ComposerConfig.LIZIZ;
            }
        }
    }
}
