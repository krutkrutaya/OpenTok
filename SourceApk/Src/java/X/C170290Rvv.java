package X;

import com.bytedance.android.live.dynamicstrategy.refactor.model.SceneConfig;
import com.bytedance.android.live.livedecision.ILiveDecisionService;
import com.bytedance.android.livesdk.signal.LiveEpiExpandLifecycleSetting;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Rvv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C170290Rvv {
    public static final List<SceneConfig> LIZ = new ArrayList();
    public static final Object LIZIZ = new Object();
    public static final 02zH LIZJ = 02zF.LIZJ(new C170300Rvw());

    public static void LIZ(String str, Map map) {
        String string;
        Object obj;
        List<String> list;
        if (LiveEpiExpandLifecycleSetting.INSTANCE.getValue()) {
            synchronized (LIZIZ) {
                if (((ArrayList) LIZ).isEmpty() && (list = (List) LIZJ.getValue()) != null) {
                    ArrayList arrayList = new ArrayList();
                    for (String str2 : list) {
                        StringBuilder sbLIZ = C753602y4.LIZ();
                        sbLIZ.append("sceneConfig = ");
                        sbLIZ.append(str2);
                        0JB5.LIZ(C753602y4.LIZIZ(sbLIZ));
                        try {
                            SceneConfig sceneConfig = (SceneConfig) 05MK.LIZJ.LJI(str2, SceneConfig.class);
                            if (sceneConfig != null) {
                                arrayList.add(sceneConfig);
                            }
                        } catch (Exception unused) {
                        }
                    }
                    ((ArrayList) LIZ).addAll(arrayList);
                }
            }
            for (C188390Sk1 c188390Sk1 : LIZIZ(str)) {
                c188390Sk1.getClass();
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append(c188390Sk1.LIZIZ);
                sbLIZ2.append('$');
                sbLIZ2.append(c188390Sk1.LIZJ);
                sbLIZ2.append('.');
                sbLIZ2.append(c188390Sk1.LIZ);
                String strLIZIZ = C753602y4.LIZIZ(sbLIZ2);
                ILiveDecisionService iLiveDecisionServiceLIZJ = 04jJ.LIZJ(ILiveDecisionService.class);
                0HCL r1 = 0HCH.Companion;
                String str3 = c188390Sk1.LIZIZ;
                r1.getClass();
                0Ixa r0 = iLiveDecisionServiceLIZJ.a2(0HCL.LIZ(str3), c188390Sk1.LIZJ, c188390Sk1.LIZ);
                if (r0 == null || (obj = r0.LIZJ) == null || (string = obj.toString()) == null) {
                    string = "";
                }
                map.put(strLIZIZ, string);
            }
        }
    }

    public static List LIZIZ(String str) {
        Object next;
        ArrayList arrayList;
        List<C188390Sk1> features;
        synchronized (LIZIZ) {
            Iterator it = ((ArrayList) LIZ).iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                if (Intrinsics.LJI(((SceneConfig) next).getSceneName(), str)) {
                    break;
                }
            }
            SceneConfig sceneConfig = (SceneConfig) next;
            arrayList = (sceneConfig == null || (features = sceneConfig.getFeatures()) == null) ? 03FD.INSTANCE : new ArrayList(features);
        }
        return arrayList;
    }
}
