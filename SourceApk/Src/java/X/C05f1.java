package X;

import android.text.TextUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.video.preload.enginepreloader.EnginePreloader;
import com.ss.android.ugc.playerkit.simapicommon.model.SimVideoUrlModel;
import com.ss.ttvideoengine.DataLoaderHelper;
import com.ss.ttvideoengine.TTVideoEngine;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;

/* renamed from: X.05F1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C05F1 {
    public final EnginePreloader LIZ;
    public final 05tB LIZIZ = 05t7.LIZ();

    public C05F1(EnginePreloader enginePreloader) {
        this.LIZ = enginePreloader;
    }

    public static void LIZIZ(List<C47630A7p> list, 0Q8B r3, String str) {
        r3.LIZIZ(5);
        r3.LJ = str;
        if (list != null) {
            for (C47630A7p c47630A7p : list) {
                if (c47630A7p instanceof C47660A7s) {
                    C47660A7s c47660A7s = (C47660A7s) c47630A7p;
                    if (c47660A7s.LJJI > 0) {
                        c47660A7s.LJJ = 03aJ.LJJJJJL() ? new 0Q8B(r3) : null;
                    }
                }
            }
        }
    }

    public final void LIZ(String str, List list, boolean z, boolean z2) {
        String str2;
        Collection collection;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("addMediasOpt:");
        sbLIZ.append(list == null ? -1 : list.size());
        sbLIZ.append(", scene:");
        sbLIZ.append(str);
        02y4.LIZIZ(sbLIZ);
        if (list == null || list.size() == 0) {
            return;
        }
        this.LIZ.getClass();
        if (z) {
            DataLoaderHelper dataLoaderHelper = C034604Kp.LIZ;
            dataLoaderHelper.LJLIIIL.getClass();
            if (dataLoaderHelper.LJJIJLIJ != null) {
                ArrayList arrayList = new ArrayList();
                arrayList.add(dataLoaderHelper);
                arrayList.add(str);
                arrayList.add(Integer.valueOf(z2 ? 1 : 0));
                dataLoaderHelper.LJJIJLIJ.LIZ(113, arrayList);
            } else {
                C04NF.LIZ.LIZJ().removeAllMedia(str, z2 ? 1 : 0);
            }
        }
        if (!03aJ.LJLLLLLL() || ((str2 = C47740A8a.LIZ.LIZ) != null && str2.equals(str))) {
            TTVideoEngine.LIZJ(str, list);
            TTVideoEngine.LJJIIZI(31224, str);
        } else {
            if (((Boolean) 03aJ.f5.getValue()).booleanValue() && (collection = (Collection) ((HashMap) this.LIZ.LJJI).get(str)) != null) {
                list.addAll(collection);
            }
            ((HashMap) this.LIZ.LJJI).put(str, list);
        }
    }

    public final void LIZJ(C47660A7s c47660A7s, 0Fht r5, SimVideoUrlModel simVideoUrlModel) {
        if (c47660A7s != null) {
            if (r5 != null) {
                int i = r5.LIZ;
                if (i > 0) {
                    c47660A7s.LIZ = i;
                }
                int i2 = C98890Is3.LIZ[r5.LIZIZ.ordinal()];
                c47660A7s.LJII = i2 != 1 ? i2 != 2 ? 0 : 10 : 100;
                C88280Iaw c88280Iaw = r5.LIZJ;
                if (c88280Iaw != null) {
                    c47660A7s.LJIIIIZZ = !TextUtils.isEmpty(c88280Iaw.LIZIZ) ? c88280Iaw.LIZIZ : this.LIZ.LJJZ(c88280Iaw.LIZ);
                    c47660A7s.LJIIIZ = c88280Iaw.LIZJ;
                }
            }
            c47660A7s.LIZJ = new C0ABO(this, simVideoUrlModel, r5);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:163:0x0443  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0090  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C47660A7s LIZLLL(com.ss.android.ugc.playerkit.simapicommon.model.SimVideoUrlModel r24, X.06gp r25, java.lang.String r26) {
        /*
            Method dump skipped, instructions count: 1702
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C05F1.LIZLLL(com.ss.android.ugc.playerkit.simapicommon.model.SimVideoUrlModel, X.06gp, java.lang.String):X.0A7s");
    }

    public final List LJ(String str, List list, boolean z) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("getPreloadMedias:");
        sbLIZ.append(list == null ? -1 : list.size());
        sbLIZ.append(", scene:");
        sbLIZ.append(str);
        02y4.LIZIZ(sbLIZ);
        ArrayList arrayList = new ArrayList();
        if (list != null && list.size() > 0) {
            06gp r5 = this.LIZIZ.createVideoUrlProcessor();
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                SimVideoUrlModel simVideoUrlModel = (SimVideoUrlModel) it2.next();
                C47660A7s c47660A7sLIZLLL = LIZLLL(simVideoUrlModel, r5, str);
                if (c47660A7sLIZLLL != null && simVideoUrlModel != null) {
                    LIZJ(c47660A7sLIZLLL, simVideoUrlModel.getPreloadTaskInfo(), simVideoUrlModel);
                    arrayList.add(c47660A7sLIZLLL);
                }
            }
        }
        08IB r4 = 08IA.LIZ;
        r4.getClass();
        if (!TextUtils.isEmpty(str)) {
            List<SimVideoUrlModel> arrayList2 = (list == null || list.isEmpty()) ? new ArrayList() : list;
            C48660ABo c48660ABo = (C48660ABo) ((ConcurrentHashMap) r4.LIZ).get(str);
            if (c48660ABo == null) {
                c48660ABo = new C48660ABo();
                ((ConcurrentHashMap) r4.LIZ).put(str, c48660ABo);
            }
            if (z) {
                ((ConcurrentHashMap) c48660ABo.LIZIZ).clear();
                ((ConcurrentHashMap) c48660ABo.LIZJ).clear();
                ((CopyOnWriteArrayList) c48660ABo.LIZ).clear();
            }
            for (SimVideoUrlModel simVideoUrlModel2 : arrayList2) {
                if (simVideoUrlModel2 != null) {
                    ((CopyOnWriteArrayList) c48660ABo.LIZ).add(simVideoUrlModel2);
                    if (!TextUtils.isEmpty(simVideoUrlModel2.getSourceId())) {
                        ((ConcurrentHashMap) c48660ABo.LIZIZ).put(simVideoUrlModel2.getSourceId(), simVideoUrlModel2);
                    }
                    if (simVideoUrlModel2.hasVideoModel()) {
                        String strLJIIJJI = 06ag.LJJJJJ.LJIIJJI(simVideoUrlModel2.getSourceId());
                        if (TextUtils.isEmpty(strLJIIJJI)) {
                            strLJIIJJI = simVideoUrlModel2.getOriginUri();
                        }
                        if (!TextUtils.isEmpty(strLJIIJJI)) {
                            ((ConcurrentHashMap) c48660ABo.LIZIZ).put(strLJIIJJI, simVideoUrlModel2);
                        }
                    }
                    if (!TextUtils.isEmpty(simVideoUrlModel2.getOriginUri())) {
                        ((ConcurrentHashMap) c48660ABo.LIZJ).put(simVideoUrlModel2.getOriginUri(), simVideoUrlModel2);
                    }
                }
            }
        }
        EnginePreloader enginePreloader = this.LIZ;
        if (list == null) {
            enginePreloader.getClass();
        } else {
            enginePreloader.LJJIFFI = enginePreloader.LJJII;
            enginePreloader.LJJII = new ArrayList<>();
            for (int i = 0; i < list.size(); i++) {
                SimVideoUrlModel simVideoUrlModel3 = (SimVideoUrlModel) ListProtector.get(list, i);
                if (simVideoUrlModel3 != null) {
                    String sourceId = simVideoUrlModel3.getSourceId();
                    int subtitleId = simVideoUrlModel3.getSubtitleId();
                    String originalCaptionLanguageCode = simVideoUrlModel3.getOriginalCaptionLanguageCode();
                    Map simSubtitleUrlModelMap = simVideoUrlModel3.getSimSubtitleUrlModelMap();
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("setPreloadSubtitlesList: payload[");
                    sbLIZ2.append(i);
                    sbLIZ2.append("]: aid=");
                    sbLIZ2.append(sourceId);
                    sbLIZ2.append(", subId=");
                    sbLIZ2.append(subtitleId);
                    sbLIZ2.append(", oriLangCode=");
                    sbLIZ2.append(originalCaptionLanguageCode);
                    sbLIZ2.append(", subIds.size=");
                    sbLIZ2.append(simSubtitleUrlModelMap == null ? 0 : simSubtitleUrlModelMap.size());
                    02y4.LIZIZ(sbLIZ2);
                    if (!TextUtils.isEmpty(sourceId) && subtitleId != 0 && !TextUtils.isEmpty(originalCaptionLanguageCode) && simSubtitleUrlModelMap != null && simSubtitleUrlModelMap.size() > 0) {
                        enginePreloader.LJJII.add(new C0BMR(subtitleId, sourceId, originalCaptionLanguageCode, simSubtitleUrlModelMap));
                    }
                }
            }
        }
        return arrayList;
    }

    public final void LJFF(String str, List list) {
        String str2;
        Collection collection;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("refreshPreloadMediasImp:");
        sbLIZ.append(list == null ? -1 : list.size());
        sbLIZ.append(", scene:");
        sbLIZ.append(str);
        02y4.LIZIZ(sbLIZ);
        if (list == null || list.size() == 0) {
            return;
        }
        this.LIZ.getClass();
        if (03aJ.LJLLLLLL() && ((str2 = C47740A8a.LIZ.LIZ) == null || !str2.equals(str))) {
            if (((Boolean) 03aJ.f5.getValue()).booleanValue() && (collection = (Collection) ((HashMap) this.LIZ.LJJI).get(str)) != null) {
                list.addAll(collection);
            }
            ((HashMap) this.LIZ.LJJI).put(str, list);
            return;
        }
        DataLoaderHelper dataLoaderHelper = C034604Kp.LIZ;
        dataLoaderHelper.LJLIIIL.getClass();
        if (!list.isEmpty()) {
            String str3 = str == null ? C47740A8a.LIZ.LIZ : str;
            ArrayList arrayList = new ArrayList();
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                C47630A7p c47630A7p = (C47630A7p) it2.next();
                if ((c47630A7p instanceof C47660A7s) && C04M4.LIZLLL((C47660A7s) c47630A7p)) {
                    c47630A7p.LIZIZ = str3;
                    arrayList.add(c47630A7p);
                }
            }
            if (!arrayList.isEmpty()) {
                if (!arrayList.isEmpty()) {
                    if (dataLoaderHelper.LJJIJLIJ != null) {
                        ArrayList arrayList2 = new ArrayList();
                        arrayList2.add(dataLoaderHelper);
                        arrayList2.add(arrayList);
                        arrayList2.add(str3);
                        dataLoaderHelper.LJJIJLIJ.LIZ(117, arrayList2);
                    } else {
                        C04M4.LIZJ(arrayList, str3, dataLoaderHelper);
                    }
                }
                int i = 03Sb.LIZ;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("[preload] refresh preload mediaList size = ");
                sbLIZ2.append(list.size());
                sbLIZ2.append(" modelMediaList size = ");
                sbLIZ2.append(arrayList.size());
                sbLIZ2.append(" sceneId = ");
                sbLIZ2.append(str3);
                C04KN.LIZJ("DataLoaderHelper", 02y4.LIZIZ(sbLIZ2));
            }
        }
        TTVideoEngine.LJJIIZI(31224, str);
    }
}
