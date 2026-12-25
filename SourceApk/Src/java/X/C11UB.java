package X;

import android.os.Looper;
import androidx.lifecycle.MutableLiveData;
import com.ss.android.ugc.aweme.slash.data.PageInfo;
import com.ss.android.ugc.aweme.slash.data.SlashExperimentConfig;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.jvm.internal.AwS517S0100000_27_I1;
import kotlin.jvm.internal.AwS77S1000000_22_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11UB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11UB {
    public final ConcurrentHashMap<String, MutableLiveData<C1248111Tz>> LIZ = new ConcurrentHashMap<>();
    public final ConcurrentHashMap<0PZ0, MutableLiveData<C1248111Tz>> LIZIZ = new ConcurrentHashMap<>();
    public final MutableLiveData<PageInfo> LIZJ = new MutableLiveData<>();

    public static void LIZIZ(MutableLiveData mutableLiveData, Object obj) {
        if (Looper.getMainLooper().getThread() == 00fM.t3()) {
            mutableLiveData.setValue(obj);
        } else {
            mutableLiveData.postValue(obj);
        }
    }

    public final void LIZ(String str) {
        if (this.LIZ.containsKey(str)) {
            return;
        }
        this.LIZ.put(str, new MutableLiveData<>());
    }

    public final void LIZJ(List<C1248111Tz> list, boolean z) {
        if (list != null) {
            for (C1248111Tz c1248111Tz : list) {
                LIZ(c1248111Tz.LIZ);
                0PZ0 r2 = c1248111Tz.LIZIZ;
                if (!this.LIZIZ.containsKey(r2)) {
                    this.LIZIZ.put(r2, new MutableLiveData<>());
                }
                if (z || c1248111Tz.LIZLLL != null) {
                    MutableLiveData<C1248111Tz> mutableLiveData = this.LIZ.get(c1248111Tz.LIZ);
                    if (mutableLiveData != null) {
                        LIZIZ(mutableLiveData, c1248111Tz);
                    }
                    MutableLiveData<C1248111Tz> mutableLiveData2 = this.LIZIZ.get(c1248111Tz.LIZIZ);
                    if (mutableLiveData2 != null) {
                        LIZIZ(mutableLiveData2, c1248111Tz);
                    }
                }
            }
        }
        if (!z || ((Number) C11UH.LIZ.getValue()).intValue() < 1) {
            return;
        }
        Iterator<Map.Entry<String, MutableLiveData<C1248111Tz>>> it2 = this.LIZ.entrySet().iterator();
        while (it2.hasNext()) {
            Map.Entry<String, MutableLiveData<C1248111Tz>> next = it2.next();
            if (next.getValue().getValue() != null) {
                if (list != null) {
                    Iterator<C1248111Tz> it3 = list.iterator();
                    while (true) {
                        if (!it3.hasNext()) {
                            break;
                        }
                        C1248111Tz next2 = it3.next();
                        if (Intrinsics.LJI(next2.LIZ, next.getKey())) {
                            if (next2 != null) {
                            }
                        }
                    }
                }
                C11TV.LJ().LIZIZ(new AwS517S0100000_27_I1(next, 816));
                it2.remove();
            }
        }
        Iterator<Map.Entry<0PZ0, MutableLiveData<C1248111Tz>>> it4 = this.LIZIZ.entrySet().iterator();
        while (it4.hasNext()) {
            Map.Entry<0PZ0, MutableLiveData<C1248111Tz>> next3 = it4.next();
            if (next3.getValue().getValue() != null) {
                if (list != null) {
                    Iterator<C1248111Tz> it5 = list.iterator();
                    while (true) {
                        if (!it5.hasNext()) {
                            break;
                        }
                        C1248111Tz next4 = it5.next();
                        if (Intrinsics.LJI(next4.LIZIZ, next3.getKey())) {
                            if (next4 != null) {
                            }
                        }
                    }
                }
                C11TV.LJ().LIZIZ(new AwS517S0100000_27_I1(next3, 817));
                it4.remove();
            }
        }
    }

    public final void LIZLLL(PageInfo pageInfo) {
        Map map;
        Map map2;
        Map map3;
        PageInfo pageInfoCopy = pageInfo;
        if (pageInfoCopy != null) {
            PageInfo pageInfo2 = (PageInfo) this.LIZJ.getValue();
            SlashExperimentConfig experimentConfig = pageInfoCopy.getExperimentConfig();
            SlashExperimentConfig experimentConfig2 = pageInfo2 != null ? pageInfo2.getExperimentConfig() : null;
            if (experimentConfig == null || (map = experimentConfig.values) == null || map.isEmpty()) {
                if (experimentConfig2 != null) {
                    pageInfoCopy = pageInfoCopy.copy(pageInfoCopy.pageId, pageInfoCopy.responseType, pageInfoCopy.logPb, pageInfoCopy.data, experimentConfig2);
                }
            } else if (experimentConfig2 != null && (map2 = experimentConfig2.values) != null && !map2.isEmpty() && (map3 = experimentConfig.values) != null) {
                LinkedHashMap linkedHashMap = new LinkedHashMap(map2);
                ArrayList arrayList = new ArrayList();
                for (Map.Entry entry : map3.entrySet()) {
                    Object key = entry.getKey();
                    Object value = entry.getValue();
                    Object obj = linkedHashMap.get(key);
                    if (obj == null) {
                        linkedHashMap.put(key, value);
                    } else if (!Intrinsics.LJI(obj, value)) {
                        arrayList.add(key);
                    }
                }
                C0YHC c0yhc = new C0YHC(linkedHashMap, arrayList);
                Iterator it2 = arrayList.iterator();
                while (it2.hasNext()) {
                    String str = (String) it2.next();
                    C11TV.LJ().LIZ("SlashExperiment", new AwS77S1000000_22_I1(str, 25));
                    0BYQ r7 = 0BYQ.LIZ;
                    1awu r6 = 1awu.POI_NAVI_MAP;
                    Map mapLJIIJJI = 02y9.LJIIJJI(new Pair[]{new Pair("error_code", "value_changed"), new Pair("key", str)});
                    r7.getClass();
                    0BYQ.LIZLLL(r6, "experiment_config_mismatch", mapLJIIJJI, (Throwable) null);
                }
                pageInfoCopy = pageInfoCopy.copy(pageInfoCopy.pageId, pageInfoCopy.responseType, pageInfoCopy.logPb, pageInfoCopy.data, new SlashExperimentConfig(c0yhc.LIZ));
            }
            LIZIZ(this.LIZJ, pageInfoCopy);
        }
    }
}
