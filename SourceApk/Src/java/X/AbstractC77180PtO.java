package X;

import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import com.ss.android.ugc.aweme.aigc.adaptation.creation.migration.AIGCLegacyWorkflowUpgradeMapper;
import com.ss.android.ugc.aweme.aigc.asynctask.Source;
import com.ss.android.ugc.aweme.aigc.graph.nodes.slot.DownloadItemResult;
import com.ss.android.ugc.aweme.aigc.graph.spec.data.runtime.artifact.AIGCWorkflowArtifactFactory;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.0PtO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public abstract class AbstractC77180PtO implements AIGCLegacyWorkflowUpgradeMapper {
    public static final Gson LIZ = new Gson();

    public static final Map<String, 0W76> LIZIZ(Map<1Fbd, ? extends 0W76> map) {
        LinkedHashMap linkedHashMap = new LinkedHashMap(02y8.LIZLLL(map.size()));
        Iterator<T> it = map.entrySet().iterator();
        while (it.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            linkedHashMap.put(((1Fbd) entry.getKey()).LIZ(), entry.getValue());
        }
        return linkedHashMap;
    }

    public static final Map<1Fbd, 0W76> LJIIIIZZ(String str) {
        return c0.LJJJJJ(str) ? 02y9.LJII() : 02y8.LJ(new Pair(1FZx.INSTANCE, ((AIGCWorkflowArtifactFactory) ServiceManager.get().getService(AIGCWorkflowArtifactFactory.class, false, false)).LIZ(str)));
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public final 1FdU LIZ(1FlL r20, String str, String str2) throws 0bLq {
        Object next;
        Object key;
        1FjV r3 = r20.LIZLLL;
        List listSingletonList = Collections.singletonList(new DownloadItemResult("", str, "", "", 0L, -1L));
        1FRD r12 = 1FcQ.LIZ(LJII(r3), true, 124);
        Iterator it = r12.LIZLLL.entrySet().iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (Intrinsics.LJI(((1FRt) ((Map.Entry) next).getValue()).LIZLLL.getNodeName(), "AIGCWorkflowDownloadNode")) {
                break;
            }
        }
        Map.Entry entry = (Map.Entry) next;
        if (entry == null || (key = entry.getKey()) == null) {
            LJIIIZ(r20, "UNMAPPABLE_STEP");
            throw new 0bLq();
        }
        Map mapLJ = 02y8.LJ(new Pair(1FZa.INSTANCE, ((AIGCWorkflowArtifactFactory) ServiceManager.get().getService(AIGCWorkflowArtifactFactory.class, false, false)).LIZ(listSingletonList)));
        Set setKeySet = r12.LIZLLL.keySet();
        int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(setKeySet, 10));
        if (iLIZLLL < 16) {
            iLIZLLL = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
        Iterator it2 = setKeySet.iterator();
        while (it2.hasNext()) {
            linkedHashMap.put(it2.next(), new 1FMe(02y9.LJII()));
        }
        0eGz r14 = new 0eGz(02y9.LJIIZILJ(linkedHashMap, new Pair(key, new 1FMe(LIZIZ(mapLJ)))));
        Map mapLJIILLIIL = 02y9.LJIILLIIL(mapLJ, LJIIIIZZ(r3.LJIIZILJ));
        String mapperName = getMapperName();
        List list = r20.LJ;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator it3 = list.iterator();
        while (it3.hasNext()) {
            arrayList.add(((1FjV) it3.next()).LIZ);
        }
        String str3 = r3.LJIIZILJ;
        if (!(!c0.LJJJJJ(str3))) {
            str3 = null;
        }
        return new 1FdU(r12, mapLJIILLIIL, r14, mapperName, arrayList, str3, LIZJ(str2, r3, r20, null));
    }

    public final String LIZJ(String str, 1FjV r7, 1FlL r8, String str2) {
        Gson gson = LIZ;
        Pair[] pairArr = new Pair[6];
        pairArr[0] = new Pair("mapper", getMapperName());
        pairArr[1] = new Pair("stage", str);
        pairArr[2] = new Pair("status", r7.LIZLLL);
        pairArr[3] = new Pair("step", r7.LJFF);
        if (str2 == null) {
            str2 = "";
        }
        pairArr[4] = new Pair("resume_node", str2);
        pairArr[5] = new Pair("source_task_count", Integer.valueOf(r8.LJ.size()));
        return GsonProtectorUtils.toJson(gson, 02y9.LJIIJJI(pairArr));
    }

    public abstract Source LIZLLL();

    public final 1FdU LJ(1FlL r5) {
        1FjV r3 = r5.LIZLLL;
        if (!Intrinsics.LJI(r3.LJFF, "DOWNLOAD") && !Intrinsics.LJI(r3.LJFF, "POST_PROCESSING")) {
            return null;
        }
        String str = r3.LJIIJJI;
        return (!(c0.LJJJJJ(str) ^ true) || w.LJJIIZ(str, "http://", true) || w.LJJIIZ(str, "https://", true) || !new 02xh(str).exists() || str == null) ? LJI(r5) : LIZ(r5, str, "download_stage_recovery");
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public final 1FdU LJFF(1FlL r3) throws 0bLq {
        String str = r3.LIZLLL.LJIIJJI;
        if ((!c0.LJJJJJ(str)) && str != null) {
            return LIZ(r3, str, "finished_import");
        }
        LJIIIZ(r3, "NO_RESULT_PATH");
        throw new 0bLq();
    }

    public final 1FdU LJI(1FlL r20) {
        1FjV r0 = r20.LIZLLL;
        String str = r0.LJIIZILJ;
        if (!(!c0.LJJJJJ(str)) || str == null) {
            return null;
        }
        1FRD r2 = 1FcQ.LIZ(LJII(r0), true, 124);
        List listLJIIJJI = 0304.LJIIJJI(new String[]{"AIGCWorkflowQuotaNode", "AIGCWorkflowUploadNode", "AIGCLegacyWorkflowServerNode", "AIGCWorkflowPollingNode", "AIGCWorkflowDownloadNode", "I2VOfflineProcessingPostProcessingNode"});
        ArrayList arrayList = new ArrayList();
        for (Object obj : listLJIIJJI) {
            Collection collectionValues = r2.LIZLLL.values();
            if (!(collectionValues instanceof Collection) || !collectionValues.isEmpty()) {
                Iterator it = collectionValues.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    if (Intrinsics.LJI(((1FRt) it.next()).LIZLLL.getNodeName(), obj)) {
                        arrayList.add(obj);
                        break;
                    }
                }
            }
        }
        0XsF r7 = 1FMZ.LIZIZ(arrayList, "PROGRESS", "STARTED", str, 0, -1L, 0, "");
        if (r7.LIZIZ == null) {
            return null;
        }
        0eGz r14 = 1FMZ.LIZ(r2, r7, LIZIZ(LJIIIIZZ(str)));
        Map<1Fbd, 0W76> mapLJIIIIZZ = LJIIIIZZ(str);
        String mapperName = getMapperName();
        List list = r20.LJ;
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(list, 10));
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            arrayList2.add(((1FjV) it2.next()).LIZ);
        }
        return new 1FdU(r2, mapLJIIIIZZ, r14, mapperName, arrayList2, str, LIZJ("server_resume_from_polling", r0, r20, r7.LIZIZ));
    }

    public final 1FcO<0x0i<1FcT>> LJII(1FjV r23) {
        return new 1FcO<>(LIZLLL(), (List) null, (String) null, (String) null, (String) null, (String) null, r23.LJIIL, (String) null, 0, (String) null, new 0x0i(new CreativeInfo(r23.LJIIIZ, r23.LJJ, (String) null, 4, (DefaultConstructorMarker) null), (String) null, new 1FcT(r23.LJIILLIIL, (String) null, (1FcY) null, 14)), 3006);
    }

    public abstract Void LJIIIZ(1FlL r1, String str);
}
