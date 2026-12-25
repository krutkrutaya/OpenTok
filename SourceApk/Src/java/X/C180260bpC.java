package X;

import com.ss.android.ugc.aweme.minis.report.log.EtEventRecord;
import java.util.Arrays;
import java.util.Collections;
import java.util.IdentityHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS145S0000000_17_I1;

/* renamed from: X.0bpC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C180260bpC {
    public static final C180260bpC LIZ = new C180260bpC();
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS145S0000000_17_I1.get$arr$(68));

    public static InterfaceC180250bpB LIZ(String str) {
        if (str == null) {
            return null;
        }
        ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) LIZIZ.getValue();
        Object obj = concurrentHashMap.get(str);
        if (obj == null) {
            final C180280bpE c180280bpE = new C180280bpE(LIZ);
            obj = new InterfaceC180250bpB(c180280bpE) { // from class: X.0bpD
                public final Function1<String, Boolean> LIZ;
                public final CopyOnWriteArrayList<EtEventRecord> LIZIZ = new CopyOnWriteArrayList<>();

                {
                    this.LIZ = c180280bpE;
                }

                @Override // X.InterfaceC180250bpB
                public final void LIZ(String str2, Map<String, String> map) {
                    if (((Boolean) this.LIZ.invoke(str2)).booleanValue()) {
                        CopyOnWriteArrayList<EtEventRecord> copyOnWriteArrayList = this.LIZIZ;
                        Map mapLJIJJLI = 02y9.LJIJJLI(map);
                        if (mapLJIJJLI == null) {
                            mapLJIJJLI = 02y9.LJII();
                        }
                        copyOnWriteArrayList.add(new EtEventRecord(str2, mapLJIJJLI, System.currentTimeMillis()));
                    }
                }

                @Override // X.InterfaceC180250bpB
                public final void LIZIZ(List<EtEventRecord> list) {
                    if (list.isEmpty()) {
                        return;
                    }
                    Set setNewSetFromMap = Collections.newSetFromMap(new IdentityHashMap());
                    setNewSetFromMap.addAll(list);
                    this.LIZIZ.removeAll(setNewSetFromMap);
                }

                @Override // X.InterfaceC180250bpB
                public final void clearCache() {
                    this.LIZIZ.clear();
                }

                @Override // X.InterfaceC180250bpB
                public final List<EtEventRecord> getCache() {
                    return Arrays.asList(this.LIZIZ.toArray(new EtEventRecord[0]));
                }
            };
            Object objPutIfAbsent = concurrentHashMap.putIfAbsent(str, obj);
            if (objPutIfAbsent != null) {
                obj = objPutIfAbsent;
            }
        }
        return (InterfaceC180250bpB) obj;
    }
}
