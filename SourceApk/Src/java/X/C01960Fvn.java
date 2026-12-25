package X;

import com.ss.android.ugc.aweme.creative.model.AIGCExtraModel;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import hi8.b;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import wb8.x;
import xb8.d;
import zb8.a;
import zu4.m;

/* renamed from: X.0Fvn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C01960Fvn {
    public static final 05PE<a, List<String>, List<String>> LIZ(VideoPublishEditModel videoPublishEditModel, Function1<? super x, Unit> function1) {
        Object next;
        a aVar;
        vb8.a.LIZ.getClass();
        if (m.LJIIIZ().LIZJ(31744, "delay_aigc_safety_provider_register", true, true)) {
            04Lo.LIZ().LJJJ();
            b.LIZ();
        }
        x xVar = new x();
        function1.invoke(xVar);
        ArrayList arrayList = new ArrayList();
        Iterator it = EnumC01980Fvp.getEntries().iterator();
        do {
            next = null;
            if (!it.hasNext()) {
                break;
            }
            next = it.next();
        } while (!((Boolean) ((EnumC01980Fvp) next).getPredicate().invoke(videoPublishEditModel)).booleanValue());
        EnumC01980Fvp enumC01980Fvp = (EnumC01980Fvp) next;
        a aVarLIZ = d.LIZ(new 0uAO(enumC01980Fvp, videoPublishEditModel));
        a aVarLIZ2 = d.LIZ(new 0uAL(enumC01980Fvp, videoPublishEditModel, arrayList));
        videoPublishEditModel.creativeModel.privacySettingModel.getAigcSafetyConfig().setFeatureAIGCLabelType(aVarLIZ2.getType());
        a aVarLIZ3 = d.LIZ(new 0uAM(enumC01980Fvp, videoPublishEditModel));
        a aVarLIZ4 = d.LIZ(new 0uAK(enumC01980Fvp, videoPublishEditModel));
        videoPublishEditModel.creativeModel.aigcExtraModel.aigcEdited = aVarLIZ2 == a.AIGC_LABEL_AUTO;
        List<Map.Entry> listLLIIL = 03SI.LLIIL(((ConcurrentHashMap) C0FwC.LIZJ).entrySet());
        if ((listLLIIL instanceof Collection) && listLLIIL.isEmpty()) {
            aVar = a.AIGC_LABEL_UNKNOWN;
        } else {
            for (Map.Entry entry : listLLIIL) {
                entry.getKey();
                if (((Boolean) ((Function1) entry.getValue()).invoke(videoPublishEditModel)).booleanValue()) {
                    aVar = a.AIGC_LABEL_AUTO;
                    break;
                }
            }
            aVar = a.AIGC_LABEL_UNKNOWN;
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            Pair pair = (Pair) ((ConcurrentHashMap) C0FwC.LJFF).get(it2.next());
            if (pair != null) {
                Set set = (Set) pair.getFirst();
                Function1 function12 = (Function1) pair.getSecond();
                if (set.contains(EnumC01980Fvp.ALL) || 03SI.LJJJJJL(enumC01980Fvp, set)) {
                    Object objInvoke = function12.invoke(videoPublishEditModel);
                    if (objInvoke != null) {
                        arrayList2.add(objInvoke);
                    }
                }
            }
        }
        List listLJIJJLI = 0305.LJIJJLI(arrayList2);
        AIGCExtraModel aIGCExtraModel = videoPublishEditModel.creativeModel.aigcExtraModel;
        aIGCExtraModel.aigcServerTaskIdAcquired = true;
        aIGCExtraModel.aigcServerTaskIds = listLJIJJLI;
        05PE<a, List<String>, List<String>> r3 = new 05PE<>(d.LIZ(new 0uAR(aVarLIZ, aVarLIZ2, aVar, aVarLIZ3, aVarLIZ4)), arrayList, listLJIJJLI);
        Iterator it3 = xVar.LIZ.iterator();
        while (it3.hasNext()) {
            ((ConcurrentHashMap) C0FwC.LIZIZ).remove(it3.next());
        }
        return r3;
    }

    public static void LIZIZ(String str, String str2, Function1 function1, int i) {
        if ((i & 1) != 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("feature_provider_");
            sbLIZ.append(00cu.LIZ());
            str = 02y4.LIZIZ(sbLIZ);
        }
        if ((i & 2) != 0) {
            str2 = str;
        }
        Set setSingleton = (i & 4) != 0 ? Collections.singleton(EnumC01980Fvp.ALL) : null;
        ((ConcurrentHashMap) C0FwC.LIZIZ).put(str, new Pair(setSingleton, new 0PlL(str2, function1)));
    }

    public static void LIZJ(Function1 function1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("gc_mark_provider_");
        sbLIZ.append(00cu.LIZ());
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        Set setSingleton = Collections.singleton(EnumC01980Fvp.ALL);
        if (0uAQ.LIZ()) {
            ((ConcurrentHashMap) C0FwC.LIZLLL).put(strLIZIZ, new Pair(setSingleton, function1));
        }
    }

    public static void LIZLLL(Function1 function1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("iptc_provider_");
        sbLIZ.append(00cu.LIZ());
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        Set setSingleton = Collections.singleton(EnumC01980Fvp.ALL);
        if (0uAS.LIZ()) {
            ((ConcurrentHashMap) C0FwC.LJ).put(strLIZIZ, new Pair(setSingleton, function1));
        }
    }

    public static void LJ(Function1 function1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("exif_provider_");
        sbLIZ.append(00cu.LIZ());
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        Set setSingleton = Collections.singleton(EnumC01980Fvp.ALL);
        ((ConcurrentHashMap) C0FwC.LIZ).put(strLIZIZ, new Pair(setSingleton, function1));
    }

    public static void LJFF(String str, Function1 function1) {
        Set setSingleton = Collections.singleton(EnumC01980Fvp.ALL);
        ((ConcurrentHashMap) C0FwC.LIZIZ).put(str, new Pair(setSingleton, function1));
    }

    public static void LJI(String str, Function1 function1) {
        Set setSingleton = Collections.singleton(EnumC01980Fvp.ALL);
        ((ConcurrentHashMap) C0FwC.LJFF).put(str, new Pair(setSingleton, function1));
    }

    public static void LJII(Function1 function1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("pass_through_provider_");
        sbLIZ.append(00cu.LIZ());
        ((ConcurrentHashMap) C0FwC.LIZJ).put(02y4.LIZIZ(sbLIZ), function1);
    }
}
